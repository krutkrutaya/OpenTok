package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.compose.AnchorPanelGuestCellKt$InviteButton$1$1", f = "AnchorPanelGuestCell.kt", l = {557}, m = "invokeSuspend")
/* renamed from: X.0sqy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C145240sqy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gO<Long> LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 01X7<Boolean> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145240sqy(03gO<Long> r2, long j, 01X7<Boolean> r5, 03z4<? super C145240sqy> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C145240sqy(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("AnchorPanelGuestCellKt@aeaa.InviteButton$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gO<Long> r4 = this.LLJJIJI;
            if (r4 == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("AnchorPanelGuestCellKt@aeaa.InviteButton$1$1");
                return unit;
            }
            final long j = this.LLJJIJIIJIL;
            final 01X7<Boolean> r0 = this.LLJJIJIL;
            03gY r3 = new 03gY() { // from class: X.0sqx
                public final Object emit(Object obj2, 03z4 r7) {
                    if (((Number) obj2).longValue() == j) {
                        01X7<Boolean> r1 = r0;
                        02zH r02 = C145360srA.LIZ;
                        r1.setValue(Boolean.FALSE);
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r4.collect(r3, this) == objLJFF) {
                02xm.LIZIZ("AnchorPanelGuestCellKt@aeaa.InviteButton$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
