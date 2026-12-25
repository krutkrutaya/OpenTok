package X;

import java.util.List;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wBU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wBU {
    public static final /* synthetic */ C0wBU[] LLJJJJJIL;
    public static final /* synthetic */ 02yl LLJJJJLIIL;
    public static final C0wBU PHOTO;
    public static final C0wBU QUICK_LIVE_REACTION;
    public static final C0wBU STICKER;
    public static final C0wBU VIDEO;
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final 0LyE LLJJIJIL;
    public final 0LyH LLJJJ;
    public final 0LTW LLJJJIL;
    public final 0LTX LLJJJJ;

    static {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(90));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(120));
        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(10));
        0LyJ r12 = new 0LyJ(2131833785, (List) null);
        0LTW r13 = 0LTW.NONE;
        0LTX r14 = 0LTX.ROUNDED_CORNERS;
        C0wBU c0wBU = new C0wBU("PHOTO", 0, iLIZJ, iLIZJ2, iLIZJ3, null, r12, r13, r14);
        PHOTO = c0wBU;
        C0wBU c0wBU2 = new C0wBU("VIDEO", 1, 05Bb.LIZJ(04BV.LIZIZ(90)), 05Bb.LIZJ(04BV.LIZIZ(120)), 05Bb.LIZJ(04BV.LIZIZ(10)), new 0LyG(2130774716, 2131099782), new 0LyJ(2131833280, (List) null), 0LTW.PLAY, r14);
        VIDEO = c0wBU2;
        C0wBU c0wBU3 = new C0wBU("STICKER", 2, 05Bb.LIZJ(04BV.LIZIZ(60)), 05Bb.LIZJ(04BV.LIZIZ(60)), 05Bb.LIZJ(04BV.LIZIZ(8)), null, new 0LyJ(2131833790, (List) null), r13, r14);
        STICKER = c0wBU3;
        C0wBU c0wBU4 = new C0wBU("QUICK_LIVE_REACTION", 3, 05Bb.LIZJ(04BV.LIZIZ(60)), 05Bb.LIZJ(04BV.LIZIZ(60)), 05Bb.LIZJ(04BV.LIZIZ(200)), null, new 0LyJ(2131833280, (List) null), r13, 0LTX.CIRCLE);
        QUICK_LIVE_REACTION = c0wBU4;
        C0wBU[] c0wBUArr = {c0wBU, c0wBU2, c0wBU3, c0wBU4};
        LLJJJJJIL = c0wBUArr;
        LLJJJJLIIL = new 02yl(c0wBUArr);
    }

    public C0wBU(String str, int i, int i2, int i3, int i4, 0LyG r6, 0LyJ r7, 0LTW r8, 0LTX r9) {
        this.LL = i2;
        this.LLJJIJI = i3;
        this.LLJJIJIIJIL = i4;
        this.LLJJIJIL = r6;
        this.LLJJJ = r7;
        this.LLJJJIL = r8;
        this.LLJJJJ = r9;
    }

    public static 02yk<C0wBU> getEntries() {
        return LLJJJJLIIL;
    }

    public static C0wBU valueOf(String str) {
        return (C0wBU) 07Xq.LIZ(C0wBU.class, str);
    }

    public static C0wBU[] values() {
        return (C0wBU[]) LLJJJJJIL.clone();
    }

    public final C0wBV toMediaUIState() {
        return new C0wBV(2130972104, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJIJIL, this.LLJJIJI, this.LL, this.LLJJIJIIJIL, false, null);
    }
}
