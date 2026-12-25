package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.text.Editable;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;

/* renamed from: X.00Et, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class ActionModeCallbackC039500Et implements ActionMode.Callback {
    public final ActionMode.Callback LL;
    public final TextView LLJJIJI;
    public Class<?> LLJJIJIIJIL;
    public Method LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;

    public ActionModeCallbackC039500Et(ActionMode.Callback callback, TextView textView) {
        this.LL = callback;
        this.LLJJIJI = textView;
    }

    @Override // android.view.ActionMode.Callback
    public final boolean onActionItemClicked(ActionMode actionMode, MenuItem menuItem) {
        return this.LL.onActionItemClicked(actionMode, menuItem);
    }

    @Override // android.view.ActionMode.Callback
    public final boolean onCreateActionMode(ActionMode actionMode, Menu menu) {
        return this.LL.onCreateActionMode(actionMode, menu);
    }

    @Override // android.view.ActionMode.Callback
    public final void onDestroyActionMode(ActionMode actionMode) {
        this.LL.onDestroyActionMode(actionMode);
    }

    @Override // android.view.ActionMode.Callback
    public final boolean onPrepareActionMode(ActionMode actionMode, Menu menu) throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        String str;
        Context context = this.LLJJIJI.getContext();
        PackageManager packageManager = context.getPackageManager();
        if (!this.LLJJJIL) {
            this.LLJJJIL = true;
            try {
                Class<?> cls = Class.forName("com.android.internal.view.menu.MenuBuilder");
                this.LLJJIJIIJIL = cls;
                this.LLJJIJIL = cls.getDeclaredMethod("removeItemAt", Integer.TYPE);
                this.LLJJJ = true;
            } catch (ClassNotFoundException | NoSuchMethodException unused) {
                this.LLJJIJIIJIL = null;
                this.LLJJIJIL = null;
                this.LLJJJ = false;
            }
        }
        try {
            Method declaredMethod = (this.LLJJJ && this.LLJJIJIIJIL.isInstance(menu)) ? this.LLJJIJIL : menu.getClass().getDeclaredMethod("removeItemAt", Integer.TYPE);
            for (int size = menu.size() - 1; size >= 0; size--) {
                MenuItem item = menu.getItem(size);
                if (item.getIntent() != null && "android.intent.action.PROCESS_TEXT".equals(item.getIntent().getAction())) {
                    declaredMethod.invoke(menu, Integer.valueOf(size));
                }
            }
            ArrayList arrayList = new ArrayList();
            if (context instanceof Activity) {
                for (ResolveInfo resolveInfo : 03Ir.LJJJJ(packageManager, new Intent().setAction("android.intent.action.PROCESS_TEXT").setType("text/plain"), 0, new 03Iq("dTF6Tg0zW9KSVlgzQFyTbyKexxGTvZT7X3xo6pZlP9Moi86Mxyoxg1uXGTFBfwLbqKReCTMtyPrpfVTRuWwSHSo+Y8b5x6GBoNvXx0sudZeZD8jylK5SbgdxcsF/WDw7WLyHd4Xu2oJAbFlHjOTb2UAvfIGAN3mycINXF9dqyY1gTPgdpcW6dPk=", new String[]{"01789"}))) {
                    if (!context.getPackageName().equals(resolveInfo.activityInfo.packageName)) {
                        ActivityInfo activityInfo = resolveInfo.activityInfo;
                        if (!activityInfo.exported || ((str = activityInfo.permission) != null && context.checkSelfPermission(str) != 0)) {
                        }
                    }
                    arrayList.add(resolveInfo);
                }
            }
            for (int i = 0; i < arrayList.size(); i++) {
                ResolveInfo resolveInfo2 = (ResolveInfo) ListProtector.get(arrayList, i);
                MenuItem menuItemAdd = menu.add(0, 0, i + 100, resolveInfo2.loadLabel(packageManager));
                TextView textView = this.LLJJIJI;
                Intent intentPutExtra = new Intent().setAction("android.intent.action.PROCESS_TEXT").setType("text/plain").putExtra("android.intent.extra.PROCESS_TEXT_READONLY", !((textView instanceof Editable) && textView.onCheckIsTextEditor() && textView.isEnabled()));
                ActivityInfo activityInfo2 = resolveInfo2.activityInfo;
                menuItemAdd.setIntent(intentPutExtra.setClassName(activityInfo2.packageName, activityInfo2.name)).setShowAsAction(1);
            }
        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused2) {
        }
        return this.LL.onPrepareActionMode(actionMode, menu);
    }
}
