package X;

import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UQT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0UQT extends 02zD implements Function1<00DJ, Unit> {
    public final /* synthetic */ 03KJ<Integer> LL;
    public final /* synthetic */ C03910Trx LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0UQT(03KJ<Integer> r2, C03910Trx c03910Trx) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = c03910Trx;
    }

    public final Object invoke(Object obj) {
        03nz<C0TiM> r0;
        C0TiM c0TiM;
        C0TiN c0TiN;
        00DJ r3 = (00DJ) obj;
        r3.startToStart = 0;
        Object obj2 = this.LL.element;
        if (obj2 == null) {
            r3.topToTop = 0;
        } else {
            r3.topToBottom = ((Number) obj2).intValue();
        }
        r3.bottomToBottom = -1;
        r3.endToEnd = -1;
        if (C03800Trm.LIZ(0BDo.LIZJ())) {
            C0TiL c0TiL = this.LLJJIJI.LLJJIJI.get();
            if (c0TiL != null && (r0 = c0TiL.LJII()) != null && (c0TiM = (C0TiM) r0.LLF()) != null && (c0TiN = c0TiM.LIZ) != null) {
                this.LLJJIJI.getClass();
                C03910Trx.m0(r3, c0TiN);
            }
        } else {
            ((ViewGroup.MarginLayoutParams) r3).topMargin = (int) 050n.LIZIZ(4.0f);
            r3.setMarginStart((int) 050n.LIZIZ(4.0f));
        }
        return Unit.LIZ;
    }
}
