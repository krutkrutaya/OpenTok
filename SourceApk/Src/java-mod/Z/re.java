package Z;

import android.text.TextUtils;
import android.widget.ImageView;
import android.widget.TextView;
import com.windukk.hook.HookBridge;
import java.util.Collections;
import java.util.Map;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class re {
    public static final int[] a = {-50340, -20480, -13707917, -15147777, -8560641, -50340};
    public static final Map b = Collections.synchronizedMap(new WeakHashMap());
    public static final Map c = Collections.synchronizedMap(new WeakHashMap());
    public static volatile boolean d;

    /* JADX WARN: Removed duplicated region for block: B:28:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x006c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x00c5 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean a(android.widget.ImageView r9) {
        /*
            Method dump skipped, instructions count: 261
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.re.a(android.widget.ImageView):boolean");
    }

    public static boolean a(String str) {
        if (TextUtils.isEmpty(str) || "null".equals(str)) {
            return false;
        }
        String lowerCase = str.toLowerCase();
        return lowerCase.contains("avatar") || lowerCase.contains("profile") || lowerCase.contains("user") || lowerCase.contains("head") || lowerCase.contains("photo") || lowerCase.contains("author");
    }

    public static synchronized void b() {
        if (d) {
            return;
        }
        d = true;
        try {
            me meVar = new me();
            HookBridge.hookAllMethods(TextView.class, "setText", meVar);
            HookBridge.hookAllMethods(TextView.class, "setHint", meVar);
            ne neVar = new ne();
            HookBridge.hookAllMethods(ImageView.class, "setImageDrawable", neVar);
            HookBridge.hookAllMethods(ImageView.class, "setImageBitmap", neVar);
            HookBridge.hookAllMethods(ImageView.class, "setImageResource", neVar);
        } catch (Throwable th) {
            g7.a(6, "Init failed", th);
        }
    }

    public static boolean b(String str) {
        if (TextUtils.isEmpty(str) || "null".equals(str)) {
            return false;
        }
        String strReplace = str.toLowerCase().replace("musically", "");
        return strReplace.contains("music") || strReplace.contains("sound") || strReplace.contains("song") || strReplace.contains("audio") || strReplace.contains("track") || strReplace.contains("record") || strReplace.contains("disc");
    }

    public static boolean c() {
        return ac.a() != null && ac.e().x;
    }
}
