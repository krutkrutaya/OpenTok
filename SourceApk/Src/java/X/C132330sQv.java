package X;

import kotlin.Pair;

/* renamed from: X.0sQv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C132330sQv implements C0sRG {
    public final Pair<Float, Float> LIZ;
    public final Pair<Float, Float> LIZIZ;
    public final int LIZJ;

    public C132330sQv(Pair<Float, Float> pair, Pair<Float, Float> pair2, int i) {
        this.LIZ = pair;
        this.LIZIZ = pair2;
        this.LIZJ = i;
    }

    public /* synthetic */ C132330sQv(Pair pair, Pair pair2, int i, int i2) {
        this(pair, (i & 2) != 0 ? null : pair2, 0);
    }

    @Override // X.C0sR8
    public final C0sRG LIZ() {
        Pair pair = new Pair(this.LIZ.getFirst(), this.LIZ.getSecond());
        Pair<Float, Float> pair2 = this.LIZIZ;
        return new C132330sQv(pair, pair2 == null ? null : new Pair(pair2.getFirst(), pair2.getSecond()), this.LIZJ);
    }
}
