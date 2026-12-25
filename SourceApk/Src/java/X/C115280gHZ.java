package X;

import com.bytedance.android.livesdk.livesetting.broadcast.LivePcsAnchorLiveCountdownSetting;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.toolbar.PcsToolbarAnchorServicePlusBehavior$onLoad$2", f = "PcsToolbarAnchorServicePlusBehavior.kt", l = {190}, m = "invokeSuspend")
/* renamed from: X.0gHZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C115280gHZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C115280gHZ(03z4<? super C115280gHZ> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C115280gHZ(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C115280gHZ((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PcsToolbarAnchorServicePlusBehavior@57d9.onLoad$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                long value = LivePcsAnchorLiveCountdownSetting.INSTANCE.getValue() * 1000;
                this.LL = 1;
                if (03zw.LIZIZ(value, this) == objLJFF) {
                    02xm.LIZIZ("PcsToolbarAnchorServicePlusBehavior@57d9.onLoad$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            C2471410Sx.LJIILIIL(050n.LJIJI(2131862112));
        } catch (CancellationException unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PcsToolbarAnchorServicePlusBehavior@57d9.onLoad$2");
        return unit;
    }
}
