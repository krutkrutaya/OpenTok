package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS200S0000000_23_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13Zx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1433613Zx {
    public static InterfaceC1433813Zz LIZ;
    public static String LIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;

    public static void LIZ(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        018d.LIZ(intent, context);
        C052003Ir.LJJIZ(context, intent, new C051903Iq("dzBzEhEpEcTjRUUuTxeHcgnpSTKWqwTL2qlxY6KgG8mjpaoiqRtBlZ3JXm55hcFDH50CEDDr43/hKoBxBW9INOWkisi4yZ2ltUTiYIdp06MaGHi8Bd51nrJjxR5wCL7Iykn/icq936oTh9W2V5PJDk7+EdhxRHJtgw5+W6V3+k7AN1zNwZw7Kz2y7qmR4xmRe0YgR1Y1LvtnRI4CCunIoPkS4uVu3En82vGQwvHw1wCkxJuG0waXEJpsxapQvX5zoDLeXaHHQx+jtbHu3dZFJ31/+poaDOYIiVJd", null));
    }

    public static boolean LIZIZ(Context context) {
        ArrayList arrayListLJ = AnonymousClass0304.LJ("com.bd.nproject", "com.bd.nproject.private");
        PackageManager packageManager = context.getPackageManager();
        Iterator it = arrayListLJ.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            if (00fM.Z3(packageManager, str, 0) != null) {
                LIZIZ = str;
                return true;
            }
            continue;
        }
        return false;
    }

    public static boolean LIZJ(Context context) {
        ApplicationInfo applicationInfoW3;
        Bundle bundle;
        try {
            applicationInfoW3 = 00fM.W3(context.getPackageManager(), LIZIZ, 128);
        } catch (Exception unused) {
            applicationInfoW3 = null;
        }
        if (applicationInfoW3 == null || (bundle = applicationInfoW3.metaData) == null) {
            return false;
        }
        return bundle.getBoolean("com.ss.android.bind.version", false);
    }

    public static boolean LIZLLL(02LM r1, String str) {
        ApplicationInfo applicationInfoW3;
        Bundle bundle;
        try {
            applicationInfoW3 = 00fM.W3(r1.getPackageManager(), str, 128);
        } catch (Exception unused) {
            applicationInfoW3 = null;
        }
        if (applicationInfoW3 == null || (bundle = applicationInfoW3.metaData) == null) {
            return false;
        }
        return bundle.getBoolean("com.ss.android.account.integration.version", false);
    }

    public static void LJ(Context context, Map map) {
        String strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(((LinkedHashMap) map).entrySet(), "&", null, null, 0, null, AFwS200S0000000_23_I1.get$arr$(52), 30);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://lemon8.onelink.me/FMQw");
        sbLIZ.append('?');
        sbLIZ.append(strLJJLIIIJLJLI);
        Intent intent = new Intent("android.intent.action.VIEW", UriProtector.parse(02y4.LIZIZ(sbLIZ)));
        intent.putExtra("pns.sandbox.dataflow_id", 1207962113);
        LIZ(context, intent);
    }

    public static void LJFF(Context context, Map map) {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("snssdk");
            String str = LIZIZ;
            sbLIZ.append(Intrinsics.LJI(str, "com.bd.nproject") ? "2657" : Intrinsics.LJI(str, "com.bd.nproject.private") ? "2657test" : _UrlKt.FRAGMENT_ENCODE_SET);
            sbLIZ.append("://user_profile");
            Uri.Builder builderBuildUpon = UriProtector.parse(02y4.LIZIZ(sbLIZ)).buildUpon();
            LinkedHashMap linkedHashMap = (LinkedHashMap) map;
            String str2 = (String) linkedHashMap.get("amp_extra");
            if (str2 != null && str2.length() > 0) {
                builderBuildUpon.appendQueryParameter("amp_extra", str2);
                map.remove("amp_extra");
            }
            Intent intent = new Intent("android.intent.action.VIEW", UriProtector.parse(builderBuildUpon.build().toString()));
            intent.setPackage(LIZIZ);
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                intent.putExtra((String) entry.getKey(), (String) entry.getValue());
            }
            intent.putExtra("pns.sandbox.dataflow_id", 1207962113);
            LIZ(context, intent);
        } catch (Exception unused) {
            C1433713Zy.LIZ(null);
        }
    }
}
