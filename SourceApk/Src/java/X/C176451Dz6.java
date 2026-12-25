package X;

/* renamed from: X.1Dz6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C176451Dz6<T> implements 0C4e {
    public final /* synthetic */ 0Ffb LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ long LIZJ;
    public final /* synthetic */ 0FfV LIZLLL;

    public C176451Dz6(0Ffb r1, String str, long j, 0FfV r5) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = j;
        this.LIZLLL = r5;
    }

    public final void onReceiveValue(Object obj) {
        0DCz r4 = (0DCz) obj;
        if (r4 == null) {
            this.LIZLLL.LIZ();
            return;
        }
        if (this.LIZ.LIZIZ) {
            r4.LIZLLL(this.LIZIZ, Long.valueOf(this.LIZJ));
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("user_");
        sbLIZ.append(this.LIZIZ);
        r4.LIZLLL(02y4.LIZIZ(sbLIZ), Long.valueOf(this.LIZJ));
    }
}
