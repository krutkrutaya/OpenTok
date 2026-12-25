package X;

import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.prop.draft.EffectDraftDetailModel$checkDraftPathExisted$1", f = "EffectDraftDetailModel.kt", l = {87}, m = "invokeSuspend")
/* renamed from: X.0bkT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C177330bkT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C177330bkT(String str, Function1<? super Boolean, Unit> function1, 03z4<? super C177330bkT> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C177330bkT(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectDraftDetailModel@a1ea.checkDraftPathExisted$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            File fileLJ = 079M.LJ(new 02xh(""), this.LLJJIJI);
            boolean zExists = fileLJ != null ? fileLJ.exists() : false;
            03MN r0 = 03M1.LIZ;
            03Ow r3 = 03Nw.LIZ;
            C177320bkS c177320bkS = new C177320bkS(null, this.LLJJIJIIJIL, zExists);
            this.LL = 1;
            if (040A.LJI(this, r3, c177320bkS) == objLJFF) {
                02xm.LIZIZ("EffectDraftDetailModel@a1ea.checkDraftPathExisted$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectDraftDetailModel@a1ea.checkDraftPathExisted$1");
        return unit;
    }
}
