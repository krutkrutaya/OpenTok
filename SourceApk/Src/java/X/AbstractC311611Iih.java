package X;

import com.bytedance.poplayer.BasePopupTask;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Iih, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public abstract class AbstractC311611Iih<Popup> extends BasePopupTask<Popup> implements C0D7W {
    public final AtomicBoolean LLJJIJI;
    public final AtomicBoolean LLJJIJIIJIL;
    public final 08BE LLJJIJIL;
    public Function1<? super Boolean, Unit> LLJJJ;

    public AbstractC311611Iih() {
        super(C0CTF.LL);
        this.LLJJIJI = new AtomicBoolean(false);
        this.LLJJIJIIJIL = new AtomicBoolean(false);
        this.LLJJIJIL = 08Bp.LIZ(0, (048R) null, (Function1) null, 7);
    }

    @Override // X.C0D7W
    public final Function1<Boolean, Unit> LIZ() {
        return this.LLJJJ;
    }

    @Override // X.C0D7W
    public final 08BE LIZLLL() {
        return this.LLJJIJIL;
    }

    @Override // X.C0D7W
    public final AtomicBoolean LJFF() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C0D7W
    public final void LJI(0NPK r1) {
        this.LLJJJ = r1;
    }

    @Override // X.C0D7W
    public final AtomicBoolean LJIIIZ() {
        return this.LLJJIJI;
    }

    @Override // X.C0D7W
    public final long getTimeout() {
        return 5000L;
    }
}
