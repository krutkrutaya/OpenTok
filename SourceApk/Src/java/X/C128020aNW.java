package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0aNW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C128020aNW implements InterfaceC135760aa0 {
    public final Function0<Boolean> LIZ;
    public final Function0<Boolean> LIZIZ;

    public C128020aNW(Function0<Boolean> function0, Function0<Boolean> function02) {
        this.LIZ = function0;
        this.LIZIZ = function02;
    }

    @Override // X.InterfaceC135760aa0
    public final boolean LIZ() {
        return C203710clv.LIZJ() || ((Boolean) this.LIZ.invoke()).booleanValue() || ((Boolean) this.LIZIZ.invoke()).booleanValue();
    }

    @Override // X.InterfaceC135760aa0
    public final boolean LIZIZ() {
        return C203710clv.LIZJ() || ((Boolean) this.LIZ.invoke()).booleanValue();
    }
}
