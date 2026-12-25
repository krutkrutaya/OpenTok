package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.os.RemoteException;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.00LD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00LD {
    public final InterfaceC179500nf LIZ;
    public final ComponentName LIZIZ;

    public C00LD(InterfaceC179500nf interfaceC179500nf, ComponentName componentName) {
        this.LIZ = interfaceC179500nf;
        this.LIZIZ = componentName;
    }

    public static boolean LIZ(Context context, String str, C00LH c00lh) {
        c00lh.mApplicationContext = C128000fM.M3(context);
        Intent intent = new Intent("android.support.customtabs.action.CustomTabsService");
        if (!TextUtils.isEmpty(str)) {
            intent.setPackage(str);
        }
        return 03Ir.LJJIJIIJIL(context, intent, c00lh, 33, new 03Iq("dTF6Tg0zW9KSV0UuUgGBdArd5WzTSLJm2jdlfRR5yJDnfYZwDzY1zsO7IWfNqhO6MguUcWnAS4jpjDMUOG/1/EUszkw27oRTQseHka88xK3Jroy2NSymguk3CFIQTjOuiIjq0hLK+USr9k8V0ZKVDvRFPLM177Zibul6qi1gqMdkn8oaKYYsJjrvGXN8nT4Z8zSObloEViIHmawxGa0BFVs9acPSkw4U8VU=", new String[]{"01789"}));
    }

    public static String LIZIZ(Context context, List<String> list) {
        PackageManager packageManager = context.getPackageManager();
        List<String> arrayList = list == null ? new ArrayList<>() : list;
        ResolveInfo resolveInfoResolveActivity = packageManager.resolveActivity(new Intent("android.intent.action.VIEW", UriProtector.parse("http://")), 0);
        if (resolveInfoResolveActivity != null) {
            String str = resolveInfoResolveActivity.activityInfo.packageName;
            ArrayList arrayList2 = new ArrayList(arrayList.size() + 1);
            arrayList2.add(str);
            if (list != null) {
                arrayList2.addAll(list);
            }
            arrayList = arrayList2;
        }
        Intent intent = new Intent("android.support.customtabs.action.CustomTabsService");
        for (String str2 : arrayList) {
            intent.setPackage(str2);
            if (packageManager.resolveService(intent, 0) != null) {
                return str2;
            }
        }
        return null;
    }

    public final C00LI LIZJ(C00L8 c00l8) {
        BinderC5235024x binderC5235024x = new BinderC5235024x(c00l8);
        try {
            if (this.LIZ.LLLZLL(binderC5235024x)) {
                return new C00LI(this.LIZ, binderC5235024x, this.LIZIZ);
            }
            return null;
        } catch (RemoteException unused) {
            return null;
        }
    }

    public final boolean LIZLLL() {
        try {
            return this.LIZ.LLILIL(0L);
        } catch (RemoteException unused) {
            return false;
        }
    }
}
