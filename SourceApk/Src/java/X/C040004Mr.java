package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.04Mr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C040004Mr extends AbstractC039804Mp {
    public AbstractC039804Mp LIZIZ;
    public AbstractC039804Mp LIZJ;

    public C040004Mr(int i) {
        super(i);
        this.LIZIZ = AbstractC039804Mp.LIZ(i);
        this.LIZJ = AbstractC039804Mp.LIZ(1);
    }

    @Override // X.AbstractC039804Mp
    public final int LIZIZ() {
        return this.LIZIZ.LIZIZ();
    }

    @Override // X.AbstractC039804Mp
    public final void LIZJ(int i) {
        this.LIZIZ.LIZJ(i);
    }

    @Override // X.AbstractC039804Mp
    public final boolean LIZLLL() {
        return this.LIZIZ.LIZLLL();
    }

    @Override // X.AbstractC039804Mp
    public final boolean LJ(long j, TimeUnit timeUnit) {
        return this.LIZIZ.LJ(j, timeUnit);
    }

    @Override // X.AbstractC039804Mp
    public final void LJFF(int i) {
        try {
            try {
                this.LIZIZ.LJFF(i);
            } catch (Exception unused) {
            }
        } catch (IllegalMonitorStateException unused2) {
            this.LIZJ.LJFF(i);
        }
    }

    public final void LJI(int i) {
        if (this.LIZIZ.LIZIZ() != i) {
            this.LIZJ = this.LIZIZ;
            this.LIZIZ = AbstractC039804Mp.LIZ(i);
        }
    }
}
