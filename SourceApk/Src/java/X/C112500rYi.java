package X;

import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS4S0201100_24_I1;

/* renamed from: X.0rYi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C112500rYi implements C0rZ4 {
    public final /* synthetic */ AtomicBoolean LIZ;
    public final /* synthetic */ Function0<Unit> LIZIZ;
    public final /* synthetic */ C0rYP LIZJ;
    public final /* synthetic */ 0TFW LIZLLL;
    public final /* synthetic */ List<C0rZ5> LJ;
    public final /* synthetic */ int LJFF;

    public C112500rYi(AtomicBoolean atomicBoolean, AwS4S0201100_24_I1 awS4S0201100_24_I1, C0rYP c0rYP, 0TFW r4, List list, int i) {
        this.LIZ = atomicBoolean;
        this.LIZIZ = awS4S0201100_24_I1;
        this.LIZJ = c0rYP;
        this.LIZLLL = r4;
        this.LJ = list;
        this.LJFF = i;
    }

    public static final C112420rYa LIZIZ(C0rYU c0rYU, String str) {
        return new C112420rYa(EnumC112590rYr.PENDING, c0rYU, str);
    }

    @Override // X.C0rZ4
    public final void LIZ(C112420rYa c112420rYa) {
        if (this.LIZ.compareAndSet(false, true)) {
            this.LIZIZ.invoke();
            this.LIZJ.LIZIZ(this.LIZLLL, this.LJ, this.LJFF, c112420rYa);
        }
    }

    @Override // X.C0rZ4
    public final void resume() {
        if (this.LIZ.compareAndSet(false, true)) {
            this.LIZIZ.invoke();
            this.LIZJ.LIZLLL(this.LIZLLL, this.LJ, this.LJFF + 1);
        }
    }
}
