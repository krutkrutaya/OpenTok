package X;

import android.app.Activity;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.compliance.utils.ComplianceDialogActivity;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.compliance.manager.ComplianceDialogManager$showErrorDialog$1", f = "ComplianceDialogManager.kt", l = {193}, m = "invokeSuspend")
/* renamed from: X.1LXw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C186071LXw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public Object LLJJIJI;
    public Function1 LLJJIJIIJIL;
    public Object LLJJIJIL;
    public 1O3o LLJJJ;
    public int LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ C1LXV LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186071LXw(int i, C1LXV c1lxv, String str, String str2, 03z4 r6, Function1 function1) {
        super(2, r6);
        this.LLJJJJ = str;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = c1lxv;
        this.LLJJL = i;
        this.LLJJLIIIJLLLLLLLZ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        String str = this.LLJJJJ;
        String str2 = this.LLJJJJJIL;
        return new C186071LXw(this.LLJJL, this.LLJJJJLIIL, str, str2, r9, this.LLJJLIIIJLLLLLLLZ);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        int i;
        String str2;
        Function1<Boolean, Unit> function1;
        1O3o r1;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        02xm.LIZ("ComplianceDialogManager@906c.showErrorDialog$1");
        Object objLJFF = 042Q.LJFF();
        int i2 = this.LLJJJIL;
        if (i2 == 0) {
            042g.LIZIZ(obj);
            Pair[] pairArr = new Pair[2];
            String str3 = this.LLJJJJ;
            String str4 = "";
            if (str3 == null) {
                str3 = "";
            }
            pairArr[0] = new Pair("page_name", str3);
            String str5 = this.LLJJJJJIL;
            if (str5 != null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str5), "previous_page")) != null) {
                str4 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
            }
            pairArr[1] = new Pair("previous_page", str4);
            C06CB.LIZJ("rd_tiktokec_error_auth_dialog_show", 02y9.LJIIJJI(pairArr));
            Activity activityLIZ = 0LHB.LIZ();
            if (activityLIZ != null) {
                str = this.LLJJJJ;
                C1LXV c1lxv = this.LLJJJJLIIL;
                i = this.LLJJL;
                str2 = this.LLJJJJJIL;
                function1 = this.LLJJLIIIJLLLLLLLZ;
                r1 = 1O3o.LIZ;
                String str6 = ComplianceDialogActivity._pnsPageId;
                this.LLJJIJI = str2;
                this.LLJJIJIIJIL = function1;
                this.LLJJIJIL = str;
                this.LLJJJ = r1;
                this.LL = i;
                this.LLJJJIL = 1;
                obj = C1Li6.LIZ(activityLIZ, null, c1lxv, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ComplianceDialogManager@906c.showErrorDialog$1");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ComplianceDialogManager@906c.showErrorDialog$1");
            return unit;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        i = this.LL;
        r1 = this.LLJJJ;
        str = (String) this.LLJJIJIL;
        function1 = this.LLJJIJIIJIL;
        str2 = (String) this.LLJJIJI;
        042g.LIZIZ(obj);
        int iIntValue = ((Number) obj).intValue();
        r1.getClass();
        1O3o.LJFF(iIntValue, i, str, str2, function1);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ComplianceDialogManager@906c.showErrorDialog$1");
        return unit2;
    }
}
