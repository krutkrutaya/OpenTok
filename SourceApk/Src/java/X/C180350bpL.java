package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.minis.report.session.ReportSession$preloadedMaterialAuthKey$1", f = "ReportSession.kt", l = {116}, m = "invokeSuspend")
/* renamed from: X.0bpL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C180350bpL extends 03z8 implements Function2<033M, 03z4<? super 13cf>, Object> {
    public int LL;
    public final /* synthetic */ 13IM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180350bpL(13IM r2, 03z4<? super C180350bpL> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C180350bpL(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        13cf r5;
        02xm.LIZ("ReportSession@cd97.preloadedMaterialAuthKey$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                13IM r0 = this.LLJJIJI;
                this.LL = 1;
                r0.getClass();
                obj = 13IM.LJII(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ReportSession@cd97.preloadedMaterialAuthKey$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            r5 = (13cf) obj;
        } catch (Exception unused) {
            r5 = null;
        }
        02xm.LIZIZ("ReportSession@cd97.preloadedMaterialAuthKey$1");
        return r5;
    }
}
