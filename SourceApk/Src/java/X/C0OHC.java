package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.service.CreativeDraftUpdateServiceImpl$save$job$1", f = "DraftUpdateServiceImpl.kt", l = {66}, m = "invokeSuspend")
/* renamed from: X.0oHC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oHC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 19Rp LLJJIJI;
    public final /* synthetic */ C0oZP LLJJIJIIJIL;
    public final /* synthetic */ Function1<AwemeDraft, Unit> LLJJIJIL;
    public final /* synthetic */ 0OxH LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oHC(19Rp r2, C0oZP c0oZP, Function1<? super AwemeDraft, Unit> function1, 0OxH r5, 03z4<? super C0oHC> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c0oZP;
        this.LLJJIJIL = function1;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0oHC(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreativeDraftUpdateServiceImpl@1350.save$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            19Rp r2 = this.LLJJIJI;
            C0oZP c0oZP = this.LLJJIJIIJIL;
            Function1<AwemeDraft, Unit> function1 = this.LLJJIJIL;
            this.LL = 1;
            obj = r2.LJIIIZ(c0oZP, function1, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CreativeDraftUpdateServiceImpl@1350.save$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C0oHB c0oHB = (C0oHB) obj;
        if (c0oHB.LIZ.isSuc()) {
            this.LLJJJ.LIZ(c0oHB);
        } else {
            this.LLJJJ.LIZIZ(c0oHB);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CreativeDraftUpdateServiceImpl@1350.save$job$1");
        return unit;
    }
}
