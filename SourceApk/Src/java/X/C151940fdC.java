package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0fdC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C151940fdC {
    public static final Keva LIZ;
    public static boolean LIZIZ;
    public static long LIZJ;
    public static long LIZLLL;

    static {
        String curUserId = 03j7.LJFF().getCurUserId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DRAMA_KEVA");
        sbLIZ.append(curUserId);
        LIZ = Keva.getRepo(02y4.LIZIZ(sbLIZ));
        LIZIZ = true;
    }
}
