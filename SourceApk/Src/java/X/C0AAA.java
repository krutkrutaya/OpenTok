package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.previewlive.ui.component.layout.CanUseMicSlotSelectPopupKt$CanUseMicSlotSelectPopup$1$1", f = "CanUseMicSlotSelectPopup.kt", l = {44}, m = "invokeSuspend")
/* renamed from: X.0aAA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aAA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<Integer> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 01rI LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aAA(List<Integer> list, int i, 01rI r4, 03z4<? super C0aAA> r5) {
        super(2, r5);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0aAA(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CanUseMicSlotSelectPopupKt@8a52.CanUseMicSlotSelectPopup$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            int iIndexOf = this.LLJJIJI.indexOf(07Hl.LJ(this.LLJJIJIIJIL));
            if (iIndexOf >= 0) {
                01rI r1 = this.LLJJIJIL;
                this.LL = 1;
                01pd r0 = 01rI.LJIL;
                if (r1.LJIIJ(iIndexOf, 0, this) == objLJFF) {
                    02xm.LIZIZ("CanUseMicSlotSelectPopupKt@8a52.CanUseMicSlotSelectPopup$1$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CanUseMicSlotSelectPopupKt@8a52.CanUseMicSlotSelectPopup$1$1");
        return unit;
    }
}
