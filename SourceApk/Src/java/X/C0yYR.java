package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0yYR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0yYR implements C0yVW {
    public final Function0<Unit> LIZ;
    public final Function0<Unit> LIZIZ;
    public boolean LIZJ;

    public C0yYR(Function0<Unit> function0, Function0<Unit> function02) {
        this.LIZ = function0;
        this.LIZIZ = function02;
    }

    @Override // X.C0yVW
    public final void cancel() {
        this.LIZJ = true;
        if (C0yYI.LIZJ == this) {
            C0yYI.LIZJ = null;
        }
        if (C0yYI.LIZLLL == this) {
            C0yYI.LIZLLL = null;
        }
    }
}
