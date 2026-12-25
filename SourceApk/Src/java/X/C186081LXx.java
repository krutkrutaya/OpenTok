package X;

import android.app.Activity;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.AuthPopup;
import com.ss.android.ugc.aweme.ecommerce.compliance.utils.ComplianceDialogActivity;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.compliance.manager.ComplianceDialogManager$showDialog$1", f = "ComplianceDialogManager.kt", l = {137}, m = "invokeSuspend")
/* renamed from: X.1LXx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C186081LXx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Function1 LLJJIJI;
    public Object LLJJIJIIJIL;
    public 1O3o LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ AuthPopup LLJJJJLIIL;
    public final /* synthetic */ C1LXV LLJJL;
    public final /* synthetic */ int LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Function1<Boolean, Unit> LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C186081LXx(String str, String str2, AuthPopup authPopup, C1LXV c1lxv, int i, Function1<? super Boolean, Unit> function1, 03z4<? super C186081LXx> r8) {
        super(2, r8);
        this.LLJJJJ = str;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = authPopup;
        this.LLJJL = c1lxv;
        this.LLJJLIIIJLLLLLLLZ = i;
        this.LLJL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C186081LXx(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        String str2;
        int i;
        Function1<Boolean, Unit> function1;
        1O3o r1;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Object objLIZ = obj;
        02xm.LIZ("ComplianceDialogManager@906c.showDialog$1");
        Object objLJFF = 042Q.LJFF();
        int i2 = this.LLJJJIL;
        if (i2 == 0) {
            042g.LIZIZ(objLIZ);
            Activity activityLIZ = 0LHB.LIZ();
            if (activityLIZ != null) {
                str = this.LLJJJJ;
                str2 = this.LLJJJJJIL;
                AuthPopup authPopup = this.LLJJJJLIIL;
                C1LXV c1lxv = this.LLJJL;
                i = this.LLJJLIIIJLLLLLLLZ;
                function1 = this.LLJL;
                Pair[] pairArr = new Pair[2];
                String str3 = "";
                pairArr[0] = new Pair("page_name", str == null ? "" : str);
                if (str2 != null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str2), "previous_page")) != null) {
                    str3 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
                }
                pairArr[1] = new Pair("previous_page", str3);
                C06CB.LIZJ("rd_tiktokec_apply_auth_dialog_show", 02y9.LJIIJJI(pairArr));
                r1 = 1O3o.LIZ;
                String str4 = ComplianceDialogActivity._pnsPageId;
                this.LL = str2;
                this.LLJJIJI = function1;
                this.LLJJIJIIJIL = str;
                this.LLJJIJIL = r1;
                this.LLJJJ = i;
                this.LLJJJIL = 1;
                objLIZ = C1Li6.LIZ(activityLIZ, authPopup, c1lxv, this);
                if (objLIZ == objLJFF) {
                    02xm.LIZIZ("ComplianceDialogManager@906c.showDialog$1");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ComplianceDialogManager@906c.showDialog$1");
            return unit;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        i = this.LLJJJ;
        r1 = this.LLJJIJIL;
        str = (String) this.LLJJIJIIJIL;
        function1 = this.LLJJIJI;
        str2 = (String) this.LL;
        042g.LIZIZ(objLIZ);
        int iIntValue = ((Number) objLIZ).intValue();
        r1.getClass();
        1O3o.LJFF(iIntValue, i, str, str2, function1);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ComplianceDialogManager@906c.showDialog$1");
        return unit2;
    }
}
