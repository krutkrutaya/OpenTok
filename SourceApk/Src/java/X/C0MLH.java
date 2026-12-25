package X;

import android.os.Message;
import com.ss.android.ugc.aweme.template.datamodel.TemplateDetailListModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AFwS251S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.template.view.TemplateAwemeModel$fetchList$1", f = "TemplateAwemeModel.kt", l = {106}, m = "invokeSuspend")
/* renamed from: X.0mLH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mLH extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ 05Kr LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;
    public final /* synthetic */ C0mLK LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mLH(String str, long j, int i, String str2, int i2, 05Kr r8, long j2, C0mLK c0mLK, InterfaceC252503z4<? super C0mLH> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = i;
        this.LLJJJ = str2;
        this.LLJJJIL = i2;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = j2;
        this.LLJJJJLIIL = c0mLK;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0mLH(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateAwemeModel@24b.fetchList$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C0mLM c0mLM = C0mLN.LIZ;
            String str = this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            Integer numLJ = 07Hl.LJ(this.LLJJIJIL);
            String str2 = this.LLJJJ;
            int i2 = this.LLJJJIL;
            c0mLM.getClass();
            0Bpe r4 = 0BpP.LIZ().LIZIZ(new C0mLJ(str, j, i2, str2, 04Lo.LIZ().getApplicationService().getAppVersion(), numLJ));
            0APD value = C0mLM.LIZIZ.getValue();
            AFwS251S0000000_21_I1 aFwS251S0000000_21_I1 = AFwS251S0000000_21_I1.get$arr$(55);
            AFwS197S0000000_21_I1 aFwS197S0000000_21_I1 = AFwS197S0000000_21_I1.get$arr$(504);
            Intrinsics.LJI(TemplateDetailListModel.class, C0mLO.class);
            r4.LIZ(new 0M5G(new 0M5I(value, aFwS251S0000000_21_I1, aFwS197S0000000_21_I1, C0mLO.class, TemplateDetailListModel.class)));
            if (C109390mKg.LIZ() && j == 0) {
                0BqB.LIZIZ(r4, 0M54.CacheFirst);
            } else {
                0BqB.LIZIZ(r4, 0M54.NetWhenCacheMiss);
            }
            InterfaceC136503gM interfaceC136503gMLIZIZ = r4.LIZIZ();
            final 05Kr r9 = this.LLJJJJ;
            final long j2 = this.LLJJJJJIL;
            final int i3 = this.LLJJJIL;
            final String str3 = this.LLJJIJI;
            final int i4 = this.LLJJIJIL;
            final C0mLK c0mLK = this.LLJJJJLIIL;
            InterfaceC137703gY interfaceC137703gY = new InterfaceC137703gY() { // from class: X.0mLI
                @Override // X.InterfaceC137703gY
                public final Object emit(Object obj2, InterfaceC252503z4 interfaceC252503z4) {
                    String message;
                    0CXS r12 = (0CXQ) obj2;
                    boolean z = true;
                    if (r12 instanceof 0CXS) {
                        if (r9.element) {
                            return Unit.LIZ;
                        }
                        C109930mMi.LIZIZ(System.currentTimeMillis() - j2, str3, i4, i3 == 1 ? "lite_list" : "full_list", true, Boolean.valueOf(C0mLS.LIZ(r12)), null);
                        r9.element = !C0mLS.LIZ(r12);
                        TemplateDetailListModel templateDetailListModel = ((C0mLO) r12.LJ).LIZ;
                        if (templateDetailListModel != null) {
                            C0mLK c0mLK2 = c0mLK;
                            int i5 = i3;
                            synchronized (c0mLK2.LLJJJJ) {
                                if (i5 != 1) {
                                    if (i5 == 0) {
                                        c0mLK2.LLJJJJJIL = true;
                                    } else if (i5 == 1) {
                                    }
                                    z = false;
                                } else if (c0mLK2.LLJJJJJIL) {
                                }
                                templateDetailListModel.isLazyLoading = z;
                                templateDetailListModel.LLJJIJI = C0mLS.LIZ(r12);
                                Message message2 = new Message();
                                message2.obj = templateDetailListModel;
                                c0mLK2.mHandler.sendMessage(message2);
                            }
                        }
                    } else if (r12 instanceof 0QqP) {
                        Message message3 = new Message();
                        0QqP r2 = (0QqP) r12;
                        message3.obj = r2 != null ? r2.LJFF : null;
                        if (i3 == 0) {
                            c0mLK.mHandler.sendMessage(message3);
                        }
                        long jCurrentTimeMillis = System.currentTimeMillis() - j2;
                        String str4 = str3;
                        int i6 = i4;
                        String str5 = i3 == 1 ? "lite_list" : "full_list";
                        Boolean boolValueOf = Boolean.valueOf(C0mLS.LIZ(r12));
                        0M5J r0 = r2.LJFF;
                        if (r0 == null || (message = r0.getMessage()) == null) {
                            message = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        C109930mMi.LIZIZ(jCurrentTimeMillis, str4, i6, str5, false, boolValueOf, message);
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (interfaceC136503gMLIZIZ.collect(interfaceC137703gY, this) == objLJFF) {
                02xm.LIZIZ("TemplateAwemeModel@24b.fetchList$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TemplateAwemeModel@24b.fetchList$1");
        return unit;
    }
}
