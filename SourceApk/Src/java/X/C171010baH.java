package X;

import com.ss.android.ugc.aweme.unifiedauthapi.model.ServerIntelligentRequest;
import com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.unifiedauth.intelligent.PushServerIntelligentPopupHelper$processServerIntelligentAsync$1$1", f = "PushServerIntelligentPopupHelper.kt", l = {118}, m = "invokeSuspend")
/* renamed from: X.0baH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171010baH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ UnifiedAuthPopupConfig LLJJIJI;
    public final /* synthetic */ ServerIntelligentRequest LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ Function2<Boolean, Boolean, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C171010baH(UnifiedAuthPopupConfig unifiedAuthPopupConfig, ServerIntelligentRequest serverIntelligentRequest, long j, Function2<? super Boolean, ? super Boolean, Unit> function2, 03z4<? super C171010baH> r7) {
        super(2, r7);
        this.LLJJIJI = unifiedAuthPopupConfig;
        this.LLJJIJIIJIL = serverIntelligentRequest;
        this.LLJJIJIL = j;
        this.LLJJJ = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C171010baH(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PushServerIntelligentPopupHelper@92aa.processServerIntelligentAsync$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1TK2 r1 = 1TK2.LIZ;
            UnifiedAuthPopupConfig unifiedAuthPopupConfig = this.LLJJIJI;
            String str = this.LLJJIJIIJIL.traceId;
            Float fLIZLLL = 07Hl.LIZLLL(-1.0f);
            long j = this.LLJJIJIL;
            r1.getClass();
            1TK2.LIZIZ(unifiedAuthPopupConfig, false, false, str, fLIZLLL, (Integer) null, "cancelled by user", j);
            03MN r0 = 03M1.LIZ;
            03Ow r2 = 03Nw.LIZ.LLJ();
            C171000baG c171000baG = new C171000baG(this.LLJJJ, null);
            this.LL = 1;
            if (040A.LJI(this, r2, c171000baG) == objLJFF) {
                02xm.LIZIZ("PushServerIntelligentPopupHelper@92aa.processServerIntelligentAsync$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PushServerIntelligentPopupHelper@92aa.processServerIntelligentAsync$1$1");
        return unit;
    }
}
