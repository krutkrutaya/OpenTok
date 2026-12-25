package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.06f4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C187606f4 implements IEvent {
    public final boolean LIZ;
    public final int LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final int LJ;
    public final int LJFF;
    public boolean LJI;
    public Runnable LJII;

    public C187606f4(float f, int i, float f2, int i2) {
        this(true, i, i2, 0, f, f2);
    }

    public C187606f4(int i, int i2) {
        this(false, i, i2, 0, 0.0f, 0.0f);
    }

    public C187606f4(boolean z, int i, int i2, int i3) {
        this(z, i, i3, i2, 0.0f, 0.0f);
    }

    public C187606f4(boolean z, int i, int i2, int i3, float f, float f2) {
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = f;
        this.LIZLLL = f2;
        this.LJ = i2;
        this.LJFF = i3;
    }

    public final /* synthetic */ IEvent post() {
        C345907Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        C345907Az.LIZIZ(this);
        return this;
    }
}
