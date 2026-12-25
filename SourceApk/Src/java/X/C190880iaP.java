package X;

import com.bytedance.android.livesdk.comp.api.pcs.data.api.PcsApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.smb.GetSMBCourseDetailResponse;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.infra.payment.course.PcsFetchCourseTemplateTask$requestApi$2", f = "PcsFetchCourseTemplateTask.kt", l = {37}, m = "invokeSuspend")
/* renamed from: X.0iaP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C190880iaP extends 03z8 implements Function1<03z4<? super 0ARJ<GetSMBCourseDetailResponse.Data>>, Object> {
    public int LL;
    public final /* synthetic */ C190870iaO LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190880iaP(C190870iaO c190870iaO, 03z4<? super C190880iaP> r3) {
        super(1, r3);
        this.LLJJIJI = c190870iaO;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C190880iaP(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long j;
        02xm.LIZ("PcsFetchCourseTemplateTask@b144.requestApi$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0AH5.LIZ().getClass();
            PcsApi pcsApi = (PcsApi) 0AH5.LIZLLL(PcsApi.class);
            C190940iaV c190940iaV = this.LLJJIJI.LLJJJIL;
            long j2 = 0;
            if (c190940iaV != null) {
                j = c190940iaV.LIZJ;
                j2 = c190940iaV.LJI;
            } else {
                j = 0;
            }
            int i2 = c190940iaV != null ? c190940iaV.LJII : 0;
            String strLIZ = C190930iaU.LIZ();
            this.LL = 1;
            obj = pcsApi.loadCourseDetailSuspend(j, j2, i2, strLIZ, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PcsFetchCourseTemplateTask@b144.requestApi$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PcsFetchCourseTemplateTask@b144.requestApi$2");
        return obj;
    }
}
