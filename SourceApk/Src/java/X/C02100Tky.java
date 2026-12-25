package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Tky, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C02100Tky extends 02zD implements Function1<C0TeO, Unit> {
    public final /* synthetic */ 03KJ<C0TeO> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02100Tky(03KJ<C0TeO> r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        if (!Intrinsics.LJI(obj, this.LL.element)) {
            this.LL.element = obj;
            if (Intrinsics.LJI(obj, C0TeO.LJIIIIZZ)) {
                LinkMicAbilityManager.LJIIIZ.getClass();
                0RmC r1 = 0RmF.LIZIZ();
                if (r1 != null) {
                    r1.LJIIIZ("header", C0TeG.END);
                }
            } else {
                LinkMicAbilityManager.LJIIIZ.getClass();
                0RmC r12 = 0RmF.LIZIZ();
                if (r12 != null) {
                    r12.LJIIIZ("header", C0TeG.START);
                }
            }
        }
        return Unit.LIZ;
    }
}
