package X;

import com.bytedance.keva.Keva;

/* renamed from: X.01DU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01DU {
    public static final 02zH LIZ = 02zF.LIZJ(new C652002hg());

    public static boolean LIZ(String str) {
        long j = ((Keva) LIZ.getValue()).getLong(str, 0L);
        return j > 0 && System.currentTimeMillis() - j < 86400000;
    }
}
