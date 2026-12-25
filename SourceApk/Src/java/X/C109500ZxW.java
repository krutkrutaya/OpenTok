package X;

import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS598S0100000_16_I1;

@09Vr(c = "com.ss.android.ugc.aweme.socialsharesearch.SocialSearchHelperKt$performSocialSearch$2", f = "SocialSearchHelper.kt", l = {27}, m = "invokeSuspend")
/* renamed from: X.0ZxW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109500ZxW extends 03z8 implements Function2<033M, 03z4<? super 05PE<? extends List<? extends 0Esj>, ? extends Double, ? extends Double>>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ Map<String, Object> LLJJIJIIJIL;
    public final /* synthetic */ List<0Esj> LLJJIJIL;
    public final /* synthetic */ InterfaceC37060Nac LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109500ZxW(InterfaceC37060Nac interfaceC37060Nac, String str, List list, Map map, 03z4 r6) {
        super(2, r6);
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = list;
        this.LLJJJ = interfaceC37060Nac;
        this.LLJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        Map<String, Object> map = this.LLJJIJIIJIL;
        return new C109500ZxW(this.LLJJJ, this.LLJJJIL, this.LLJJIJIL, map, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialSearchHelperKt@3354.performSocialSearch$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                Map<String, Object> map = this.LLJJIJIIJIL;
                if (map == null || map.isEmpty()) {
                    05PE r3 = new 05PE(this.LLJJIJIL, 07Hl.LIZJ(0.0d), 07Hl.LIZJ(0.0d));
                    02xm.LIZIZ("SocialSearchHelperKt@3354.performSocialSearch$2");
                    return r3;
                }
                InterfaceC37060Nac interfaceC37060Nac = this.LLJJJ;
                String str = this.LLJJJIL;
                this.LL = str;
                this.LLJJIJI = 1;
                0IUC r2 = new 0IUC(040y.LIZLLL(this));
                interfaceC37060Nac.LIZ(str, new AwS598S0100000_16_I1(r2, 7));
                obj = r2.LIZ();
                if (obj == 042Q.LJFF()) {
                    0412.LIZJ(this);
                }
                if (obj == objLJFF) {
                    02xm.LIZIZ("SocialSearchHelperKt@3354.performSocialSearch$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            05PE r12 = (05PE) obj;
            05PE r22 = new 05PE((List) r12.getFirst(), 07Hl.LIZJ(((Number) r12.getSecond()).doubleValue()), 07Hl.LIZJ(((Number) r12.getThird()).doubleValue()));
            02xm.LIZIZ("SocialSearchHelperKt@3354.performSocialSearch$2");
            return r22;
        } catch (Exception unused) {
            05PE r32 = new 05PE(03FD.INSTANCE, 07Hl.LIZJ(0.0d), 07Hl.LIZJ(0.0d));
            02xm.LIZIZ("SocialSearchHelperKt@3354.performSocialSearch$2");
            return r32;
        }
    }
}
