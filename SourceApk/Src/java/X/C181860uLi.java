package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.recallmsg.RecallMsgUseCase$markMessageAsRecalled$2", f = "RecallMsgUseCase.kt", l = {372}, m = "invokeSuspend")
/* renamed from: X.0uLi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C181860uLi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0HPS LLJJIJI;
    public final /* synthetic */ C32220Eoa LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181860uLi(0HPS r2, C32220Eoa c32220Eoa, 03z4<? super C181860uLi> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c32220Eoa;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C181860uLi(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecallMsgUseCase@ca4d.markMessageAsRecalled$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0C8d.LJ(this.LLJJIJI.LIZ.LIZJ(), "RecallMsgUseCase", "updateRefMsgListStatus", 4);
            0C8m r5 = this.LLJJIJI.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ref_");
            sbLIZ.append(this.LLJJIJIIJIL.getMsgId());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            0Hok r3 = 0Hok.RECALLED;
            this.LL = 1;
            Object objLJI = 040A.LJI(this, r5.LJIIJJI().LIZIZ(), new C181870uLj(r5, strLIZIZ, r3, null));
            if (objLJI != 042Q.LJFF()) {
                objLJI = Unit.LIZ;
            }
            if (objLJI == objLJFF) {
                02xm.LIZIZ("RecallMsgUseCase@ca4d.markMessageAsRecalled$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecallMsgUseCase@ca4d.markMessageAsRecalled$2");
        return unit;
    }
}
