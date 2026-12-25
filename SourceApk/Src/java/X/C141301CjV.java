package X;

import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.pincard.widget.base.EccLiveAbsLynxPinCardWidget$getIntroduceProductResponseV2$1", f = "EccLiveAbsLynxPinCardWidget.kt", l = {2530, 2749, 2845}, m = "invokeSuspend")
/* renamed from: X.1CjV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C141301CjV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public long LLJJIJIIJIL;
    public long LLJJIJIL;
    public int LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ AbstractC141591Cjy LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;
    public final /* synthetic */ long LLJJJJLIIL;
    public final /* synthetic */ IEcLiveContextAbility LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ ECommerceMessage LLJL;
    public final /* synthetic */ int LLJLIL;
    public final /* synthetic */ C140451Ci8 LLJLILLLLZIIL;
    public final /* synthetic */ 033M LLJLL;
    public final /* synthetic */ boolean LLJLLIL;
    public final /* synthetic */ C146981Csf LLJLLL;
    public final /* synthetic */ JSONObject LLJZ;
    public final /* synthetic */ int LLJZIJLIL;
    public final /* synthetic */ long LLL;
    public final /* synthetic */ Function2<EccLivePopupCardVO, PopProductResp, Unit> LLLF;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C141301CjV(AbstractC141591Cjy abstractC141591Cjy, long j, long j2, IEcLiveContextAbility iEcLiveContextAbility, boolean z, ECommerceMessage eCommerceMessage, int i, C140451Ci8 c140451Ci8, 033M r13, boolean z2, C146981Csf c146981Csf, JSONObject jSONObject, int i2, long j3, Function2<? super EccLivePopupCardVO, ? super PopProductResp, Unit> function2, 03z4<? super C141301CjV> r21) {
        super(2, r21);
        this.LLJJJJ = abstractC141591Cjy;
        this.LLJJJJJIL = j;
        this.LLJJJJLIIL = j2;
        this.LLJJL = iEcLiveContextAbility;
        this.LLJJLIIIJLLLLLLLZ = z;
        this.LLJL = eCommerceMessage;
        this.LLJLIL = i;
        this.LLJLILLLLZIIL = c140451Ci8;
        this.LLJLL = r13;
        this.LLJLLIL = z2;
        this.LLJLLL = c146981Csf;
        this.LLJZ = jSONObject;
        this.LLJZIJLIL = i2;
        this.LLL = j3;
        this.LLLF = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r34) {
        C141301CjV c141301CjV = new C141301CjV(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, this.LLJZ, this.LLJZIJLIL, this.LLL, this.LLLF, r34);
        c141301CjV.LLJJJIL = obj;
        return c141301CjV;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:26|(1:28)|29|(12:(25:33|(1:35)(1:45)|(1:37)|(1:39)|40|(1:42)(1:44)|43|255|48|253|49|50|251|51|257|52|53|249|54|247|55|(3:57|189|190)|263|58|(0)(0))|257|52|53|249|54|247|55|(0)|263|58|(0)(0))|46|40|(0)(0)|43|255|48|253|49|50|251|51) */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x0515, code lost:
    
        r26 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x0517, code lost:
    
        r26 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x0518, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x051a, code lost:
    
        r26 = th;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x025f  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0268  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x026b  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0325  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x036a  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0526  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0540  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x023d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r50) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1449
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C141301CjV.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
