package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.os.Build;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.account.TTAccountInit;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.146y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C16131146y {
    public static final List<String> LIZ = AnonymousClass0304.LJIIJJI("com.nc.tiktok.usmain", "com.zhiliaoapp.musically", "com.ss.android.ugc.trill");
    public static final List<String> LIZIZ = AnonymousClass0304.LJIIJJI("com.zhiliaoapp.musically", "com.ss.android.ugc.trill");
    public static final Map<String, String> LIZJ = 02y9.LJIIJJI(new Pair[]{new Pair("com.zhiliaoapp.musically", "1233"), new Pair("com.ss.android.ugc.trill", "1180"), new Pair("com.nc.tiktok.usmain", "259"), new Pair("web", "1459")});

    public static String LIZ(Context context) {
        for (String str : LIZJ()) {
            PackageManager packageManager = context.getPackageManager();
            Intent intent = new Intent();
            intent.setComponent(new ComponentName(str, "com.aweme.account.login.OTLIntentHandlerActivity"));
            ResolveInfo resolveInfoResolveActivity = packageManager.resolveActivity(intent, 65536);
            if (resolveInfoResolveActivity != null && resolveInfoResolveActivity.activityInfo.exported) {
                return str;
            }
        }
        return null;
    }

    public static String LIZIZ(Context context) {
        String str;
        String next;
        Iterator<String> it = LIZIZ.iterator();
        do {
            str = null;
            if (!it.hasNext()) {
                return null;
            }
            next = it.next();
            try {
                str = 00fM.Z3(context.getPackageManager(), next, 0).versionName;
            } catch (Exception unused) {
            }
        } while (str == null);
        return next;
    }

    public static List LIZJ() {
        TTAccountInit.LIZ().getClass();
        return LIZ;
    }

    public static String LIZLLL(String str) {
        if (!(str == null || str.length() == 0) && w.LJJIIZ(str, "V3:", false)) {
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{":"}, 0, 6);
            if (listLJJLIIIJLLLLLLLZ.size() > 2) {
                return ((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 2)).toLowerCase(Locale.ROOT);
            }
        }
        return null;
    }

    public static String LJ(Context context, String str) {
        String str2;
        if (str != null && LIZJ().contains(str)) {
            try {
                return 00fM.Z3(context.getPackageManager(), str, 0).versionName;
            } catch (Exception unused) {
                return null;
            }
        }
        Iterator it = LIZJ().iterator();
        while (it.hasNext()) {
            try {
                str2 = 00fM.Z3(context.getPackageManager(), (String) it.next(), 0).versionName;
            } catch (Exception unused2) {
                str2 = null;
            }
            if (str2 != null) {
                return str2;
            }
        }
        return null;
    }

    public static boolean LJFF(Context context, String str) {
        PackageManager packageManager;
        long longVersionCode;
        if (str == null || str.length() == 0 || (packageManager = context.getPackageManager()) == null) {
            return false;
        }
        try {
            longVersionCode = Build.VERSION.SDK_INT >= 28 ? 00fM.Z3(packageManager, str, 0).getLongVersionCode() : 00fM.Z3(packageManager, str, 0).versionCode;
        } catch (PackageManager.NameNotFoundException unused) {
            longVersionCode = -1;
        }
        List<String> list = LIZIZ;
        return list.indexOf(str) == 0 ? longVersionCode >= 2024301000 : list.indexOf(str) == 1 && longVersionCode >= 430100;
    }
}
