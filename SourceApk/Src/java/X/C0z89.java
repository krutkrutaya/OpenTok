package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;

/* renamed from: X.0Z89, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z89 {
    public final Integer LIZ;
    public final String LIZIZ;
    public final Exception LIZJ;
    public final AVMusic LIZLLL;
    public final String LJ;

    public C0Z89(Integer num, String str, Exception exc, AVMusic aVMusic, String str2) {
        this.LIZ = num;
        this.LIZIZ = str;
        this.LIZJ = exc;
        this.LIZLLL = aVMusic;
        this.LJ = str2;
    }

    public /* synthetic */ C0Z89(Integer num, String str, Exception exc, AVMusic aVMusic, String str2, int i) {
        this((i & 1) != 0 ? 0 : num, str, (i & 4) != 0 ? null : exc, (i & 8) != 0 ? null : aVMusic, (i & 16) == 0 ? str2 : null);
    }

    public static C0Z89 LIZ(C0Z89 c0z89, AVMusic aVMusic) {
        Integer num = c0z89.LIZ;
        String str = c0z89.LIZIZ;
        Exception exc = c0z89.LIZJ;
        String str2 = c0z89.LJ;
        c0z89.getClass();
        return new C0Z89(num, str, exc, aVMusic, str2);
    }
}
