package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Iig, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public abstract class AbstractC311601Iig extends 08VT implements C0D7W {
    public final AtomicBoolean LL;
    public final AtomicBoolean LLJJIJI;
    public Function1<? super Boolean, Unit> LLJJIJIIJIL;
    public final 08BE LLJJIJIL;

    public AbstractC311601Iig() {
        super(C0CTF.LL);
        this.LL = new AtomicBoolean(false);
        this.LLJJIJI = new AtomicBoolean(false);
        this.LLJJIJIL = 08Bp.LIZ(0, (048R) null, (Function1) null, 7);
    }

    @Override // X.C0D7W
    public final Function1<Boolean, Unit> LIZ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C0D7W
    public final 08BE LIZLLL() {
        return this.LLJJIJIL;
    }

    @Override // X.C0D7W
    public final AtomicBoolean LJFF() {
        return this.LLJJIJI;
    }

    @Override // X.C0D7W
    public final void LJI(0NPK r1) {
        this.LLJJIJIIJIL = r1;
    }

    @Override // X.C0D7W
    public final AtomicBoolean LJIIIZ() {
        return this.LL;
    }
}
