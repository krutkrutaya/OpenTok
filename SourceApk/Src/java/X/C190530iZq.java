package X;

import android.content.Context;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.pcs.course.coursedetailpage.viewmodel.PcsCourseDetailVM;
import java.lang.ref.WeakReference;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import webcast.api.smb.GetSMBCourseDetailResponse;

@09Vr(c = "com.ss.android.ugc.aweme.pcs.course.coursedetailpage.viewmodel.PcsCourseDetailVM$fetchCourseDetailInternal$1", f = "PcsCourseDetailVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0iZq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C190530iZq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ PcsCourseDetailVM LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ Function1<C190390iZc, Unit> LLJJJ;
    public final /* synthetic */ Function1<13Rs, Unit> LLJJJIL;
    public final /* synthetic */ Function1<GetSMBCourseDetailResponse.Data, Unit> LLJJJJ;
    public final /* synthetic */ Function1<16UA, Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C190530iZq(Context context, PcsCourseDetailVM pcsCourseDetailVM, int i, Function0<Unit> function0, Function1<? super C190390iZc, Unit> function1, Function1<? super 13Rs, Unit> function12, Function1<? super GetSMBCourseDetailResponse.Data, Unit> function13, Function1<? super 16UA, Unit> function14, 03z4<? super C190530iZq> r10) {
        super(2, r10);
        this.LL = context;
        this.LLJJIJI = pcsCourseDetailVM;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = function0;
        this.LLJJJ = function1;
        this.LLJJJIL = function12;
        this.LLJJJJ = function13;
        this.LLJJJJJIL = function14;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C190530iZq(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [CALLBACK, X.0ia1] */
    public final Object invokeSuspend(Object obj) {
        String str;
        Long l;
        02LM r1;
        02xm.LIZ("PcsCourseDetailVM@bb7.fetchCourseDetailInternal$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Context context = this.LL;
        WeakReference weakReference = (context == null || (r1 = 0IWY.LIZ(context)) == null) ? null : new WeakReference(r1);
        C0iZN c0iZNNa3 = this.LLJJIJI.Na3();
        long j = c0iZNNa3 != null ? c0iZNNa3.LLJJIJI : -1L;
        this.LLJJIJI.Na3();
        C0iZN c0iZNNa32 = this.LLJJIJI.Na3();
        long j2 = c0iZNNa32 != null ? c0iZNNa32.LLJJIJIIJIL : -1L;
        C0iZN c0iZNNa33 = this.LLJJIJI.Na3();
        long jLongValue = (c0iZNNa33 == null || (l = c0iZNNa33.LLJJIJIL) == null) ? 0L : l.longValue();
        C0iZN c0iZNNa34 = this.LLJJIJI.Na3();
        long j3 = c0iZNNa34 != null ? c0iZNNa34.LL : -1L;
        C0iZN c0iZNNa35 = this.LLJJIJI.Na3();
        if (c0iZNNa35 == null || (str = c0iZNNa35.LLJJJIL) == null) {
            str = "";
        }
        C191200iav c191200iavLIZ = 04jJ.LIZJ(IPcsService.class).Mp().LIZ(new C190940iaV(j3, this.LLJJIJIIJIL, weakReference, j, j2, jLongValue, str));
        final PcsCourseDetailVM pcsCourseDetailVM = this.LLJJIJI;
        final Function0<Unit> function0 = this.LLJJIJIL;
        final Function1<C190390iZc, Unit> function1 = this.LLJJJ;
        final Function1<13Rs, Unit> function12 = this.LLJJJIL;
        final Function1<GetSMBCourseDetailResponse.Data, Unit> function13 = this.LLJJJJ;
        final Function1<16UA, Unit> function14 = this.LLJJJJJIL;
        ?? r5 = new InterfaceC192020icF() { // from class: X.0ia1
            @Override // X.InterfaceC192020icF
            public final void LIZ(C190670ia4 c190670ia4) {
                13Rs r12;
                if (c190670ia4 == null || (r12 = c190670ia4.LIZ) == null) {
                    return;
                }
                function12.invoke(r12);
            }

            /* JADX WARN: Removed duplicated region for block: B:66:0x00d9  */
            @Override // X.InterfaceC192020icF
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZIZ(X.AbstractC190780iaF r10) {
                /*
                    Method dump skipped, instructions count: 249
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C190640ia1.LIZIZ(X.0iaF):void");
            }

            @Override // X.InterfaceC192020icF
            public final void LIZJ(C190820iaJ c190820iaJ) {
                16UA r12;
                if (c190820iaJ == null || (r12 = c190820iaJ.LL) == null) {
                    return;
                }
                function14.invoke(r12);
            }

            @Override // X.InterfaceC192020icF
            public final void LIZLLL(C190680ia5 c190680ia5) {
                BaseResponse baseResponse;
                Object obj2 = null;
                Object obj3 = c190680ia5 != null ? c190680ia5.LIZ : null;
                if ((obj3 instanceof 0ARJ) && (baseResponse = (BaseResponse) obj3) != null) {
                    obj2 = baseResponse.data;
                }
                if ((obj2 instanceof GetSMBCourseDetailResponse.Data) && obj2 != null) {
                    function13.invoke(obj2);
                } else {
                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("pcs_payment", "onBizFetchSuccess data is null");
                    function0.invoke();
                }
            }

            @Override // X.InterfaceC192020icF
            public final void onStart() {
            }
        };
        if (c191200iavLIZ != null) {
            c191200iavLIZ.LIZJ = r5;
            ((ConcurrentHashMap) c191200iavLIZ.LIZ.LIZIZ().LIZIZ.getValue()).put("source", c191200iavLIZ.LIZ().getTag());
            c191200iavLIZ.LIZIZ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PcsCourseDetailVM@bb7.fetchCourseDetailInternal$1");
        return unit;
    }
}
