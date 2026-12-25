package X;

import android.appwidget.AppWidgetManager;
import android.content.ComponentName;
import android.content.Context;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IAppWidgetService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10MH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public abstract class C10MH extends 0JLG {
    public abstract String LIZJ();

    public abstract int LIZLLL();

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDeleted(Context context, int[] iArr) {
        super/*android.appwidget.AppWidgetProvider*/.onDeleted(context, iArr);
        IAppWidgetService iAppWidgetService = (IAppWidgetService) PluggableExtentionKt.pluggableSpi$default(IAppWidgetService.class, false, false, false, 14, (Object) null);
        if (iAppWidgetService != null) {
            iAppWidgetService.LJIIIIZZ("delete", LIZJ());
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDeleted -- ");
        sbLIZ.append(iArr[0]);
        02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDisabled(Context context) {
        super/*android.appwidget.AppWidgetProvider*/.onDisabled(context);
        IAppWidgetService iAppWidgetService = (IAppWidgetService) PluggableExtentionKt.pluggableSpi$default(IAppWidgetService.class, false, false, false, 14, (Object) null);
        if (iAppWidgetService != null) {
            iAppWidgetService.LJIIIIZZ("disabled", LIZJ());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onEnabled(Context context) {
        super/*android.appwidget.AppWidgetProvider*/.onEnabled(context);
        IAppWidgetService iAppWidgetService = (IAppWidgetService) PluggableExtentionKt.pluggableSpi$default(IAppWidgetService.class, false, false, false, 14, (Object) null);
        if (iAppWidgetService != null) {
            iAppWidgetService.LJIIIIZZ("enable", LIZJ());
        }
        047M.LJIJJ("widget_added", new Pair[]{new Pair("story", "widget_kind"), new Pair(Integer.valueOf(LIZLLL() == 11 ? 0 : LIZLLL() == 12 ? 2 : -1), "widget_size")});
        Integer numLJJIIZ = 03BU.LJJIIZ(AppWidgetManager.getInstance(context).getAppWidgetIds(new ComponentName(context, getClass())));
        if (numLJJIIZ != null) {
            03SV r0 = C10MB.LIZ;
            int iIntValue = numLJJIIZ.intValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onWidgetInstalled widgetID=");
            sbLIZ.append(iIntValue);
            sbLIZ.append(", provider=");
            sbLIZ.append(getClass());
            02y4.LIZIZ(sbLIZ);
            Set<Integer> set = C10MB.LJI;
            set.add(Integer.valueOf(iIntValue));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("addWidgetID = ");
            sbLIZ2.append(iIntValue);
            sbLIZ2.append(", current = ");
            sbLIZ2.append(03SI.LJJLIIIJLJLI(set, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            02y4.LIZIZ(sbLIZ2);
            C74040KrX.LIZ().storeBoolean("keva_key_has_added_story_widget", true);
            Keva keva = (Keva) C10MB.LIZLLL.getValue();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(set, 10));
            Iterator<Integer> it = set.iterator();
            while (it.hasNext()) {
                arrayList.add(String.valueOf(it.next().intValue()));
            }
            keva.storeStringSet("widgetIDsKey", 03SI.LLILII(arrayList));
        }
    }

    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUpdate ");
        sbLIZ.append(Arrays.toString(iArr));
        02y4.LIZIZ(sbLIZ);
        IAppWidgetService iAppWidgetService = (IAppWidgetService) PluggableExtentionKt.pluggableSpi$default(IAppWidgetService.class, false, false, false, 14, (Object) null);
        if (iAppWidgetService != null) {
            iAppWidgetService.LJIIIIZZ("update", LIZJ());
        }
        03SV r0 = C10MB.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onWidgetUpdate ");
        sbLIZ2.append(Arrays.toString(iArr));
        sbLIZ2.append(", force to update");
        02y4.LIZIZ(sbLIZ2);
        List listLJLJL = 03BU.LJLJL(iArr);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJLJL) {
            if (!C10MB.LJI.contains(Integer.valueOf(((Number) obj).intValue()))) {
                arrayList.add(obj);
            }
        }
        C10MB.LIZJ(context, new ArrayList(arrayList));
    }
}
