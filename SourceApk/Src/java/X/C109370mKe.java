package X;

import com.ss.android.ugc.aweme.template.datamodel.TemplateDetailModel;
import com.ss.android.ugc.aweme.template.datamodel.TemplateStructModel;
import com.ss.android.ugc.aweme.template.viewmodel.TemplateDetailViewModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AFwS251S0000000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.template.viewmodel.TemplateDetailViewModel$fetchTemplateDetail$2", f = "TemplateDetailViewModel.kt", l = {49}, m = "invokeSuspend")
/* renamed from: X.0mKe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C109370mKe extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TemplateDetailViewModel LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109370mKe(TemplateDetailViewModel templateDetailViewModel, long j, InterfaceC252503z4<? super C109370mKe> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = templateDetailViewModel;
        this.LLJJIJIIJIL = j;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C109370mKe(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateDetailViewModel@ac67.fetchTemplateDetail$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C0mLM c0mLM = C0mLN.LIZ;
            TemplateDetailViewModel templateDetailViewModel = this.LLJJIJI;
            String str = templateDetailViewModel.LL;
            if (str == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            Integer numLJ = 07Hl.LJ(templateDetailViewModel.LLJJIJI);
            Integer num = this.LLJJIJI.LLJJIJIIJIL;
            0Azc.LIZ.getClass();
            String str2 = (String) 0Azc.LIZ().getFirst();
            c0mLM.getClass();
            0Bpe r4 = 0BpP.LIZ().LIZIZ(new C109420mKj(str, numLJ, num, 04Lo.LIZ().getApplicationService().getAppVersion(), str2));
            if (C109390mKg.LIZ()) {
                0APD value = C0mLM.LIZJ.getValue();
                AFwS251S0000000_21_I1 aFwS251S0000000_21_I1 = AFwS251S0000000_21_I1.get$arr$(56);
                AFwS197S0000000_21_I1 aFwS197S0000000_21_I1 = AFwS197S0000000_21_I1.get$arr$(505);
                Intrinsics.LJI(TemplateDetailModel.class, C109380mKf.class);
                r4.LIZ(new 0M5G(new 0M5I(value, aFwS251S0000000_21_I1, aFwS197S0000000_21_I1, C109380mKf.class, TemplateDetailModel.class)));
                0BqB.LIZIZ(r4, 0M54.CacheFirst);
            } else {
                0BqB.LIZIZ(r4, 0M54.NetworkOnly);
            }
            InterfaceC136503gM interfaceC136503gMLIZIZ = r4.LIZIZ();
            final long j = this.LLJJIJIIJIL;
            final TemplateDetailViewModel templateDetailViewModel2 = this.LLJJIJI;
            InterfaceC137703gY interfaceC137703gY = new InterfaceC137703gY() { // from class: X.0mKb
                @Override // X.InterfaceC137703gY
                public final Object emit(Object obj2, InterfaceC252503z4 interfaceC252503z4) {
                    TemplateStructModel templateInfo;
                    boolean zIsCollected;
                    TemplateStructModel templateInfo2;
                    0CXS r13 = (0CXQ) obj2;
                    if (r13 instanceof 0CXS) {
                        boolean zLIZ = C0mLS.LIZ(r13);
                        long jCurrentTimeMillis = System.currentTimeMillis() - j;
                        TemplateDetailViewModel templateDetailViewModel3 = templateDetailViewModel2;
                        C109930mMi.LIZIZ(jCurrentTimeMillis, templateDetailViewModel3.LL, templateDetailViewModel3.LLJJIJI, "detail", true, Boolean.valueOf(zLIZ), null);
                        TemplateDetailModel templateDetailModel = ((C109380mKf) r13.LJ).LIZ;
                        if (templateDetailModel != null) {
                            TemplateDetailViewModel templateDetailViewModel4 = templateDetailViewModel2;
                            templateDetailModel.setFromCache(zLIZ);
                            if (zLIZ && templateDetailViewModel4.LLJJIJIL != null && (templateInfo = templateDetailModel.getTemplateInfo()) != null) {
                                TemplateDetailModel templateDetailModel2 = templateDetailViewModel4.LLJJIJIL;
                                if (templateDetailModel2 == null || (templateInfo2 = templateDetailModel2.getTemplateInfo()) == null || (zIsCollected = templateInfo2.isCollected()) == null) {
                                    zIsCollected = false;
                                }
                                templateInfo.setCollected(zIsCollected);
                            }
                            templateDetailViewModel4.LLJJIJIL = templateDetailModel;
                            templateDetailViewModel4.setState(new AwS542S0100000_21_I1(templateDetailModel, 877));
                        }
                    } else if (r13 instanceof 0QqP) {
                        templateDetailViewModel2.setState(new AwS542S0100000_21_I1((0CXQ) r13, (0CXQ<C0mKR>) 878));
                        long jCurrentTimeMillis2 = System.currentTimeMillis() - j;
                        TemplateDetailViewModel templateDetailViewModel5 = templateDetailViewModel2;
                        C109930mMi.LIZIZ(jCurrentTimeMillis2, templateDetailViewModel5.LL, templateDetailViewModel5.LLJJIJI, "detail", false, null, ((0QqP) r13).LJFF.getMessage());
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (interfaceC136503gMLIZIZ.collect(interfaceC137703gY, this) == objLJFF) {
                02xm.LIZIZ("TemplateDetailViewModel@ac67.fetchTemplateDetail$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TemplateDetailViewModel@ac67.fetchTemplateDetail$2");
        return unit;
    }
}
