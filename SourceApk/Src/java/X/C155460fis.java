package X;

import com.ss.android.ugc.aweme.biz.wallet.biz.commonpage.WalletCommonStepAssem;
import com.ss.android.ugc.aweme.biz.wallet.biz.commonpage.WalletCommonStepFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.biz.wallet.biz.commonpage.WalletCommonStepAssem$doExecute$1$1$1$1$onResult$1", f = "WalletCommonStepAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fis, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C155460fis extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ WalletCommonStepAssem LL;
    public final /* synthetic */ Object LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155460fis(WalletCommonStepAssem walletCommonStepAssem, Object obj, 03z4<? super C155460fis> r4) {
        super(2, r4);
        this.LL = walletCommonStepAssem;
        this.LLJJIJI = obj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C155460fis(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("WalletCommonStepAssem@75b9.doExecute$1$1$1$1$onResult$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = WalletCommonStepFragment._pnsPageId;
        String str2 = this.LL.Us().LL;
        Object obj2 = this.LLJJIJI;
        InterfaceC155470fit interfaceC155470fit = WalletCommonStepFragment.LLJJL.get(str2);
        if (interfaceC155470fit != null) {
            interfaceC155470fit.onSuccess(obj2);
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("code", "EV_SUCCESS");
        jSONObject.put("update_setting", true);
        jSONObject.put("show_toast", true);
        new 1GVQ();
        1GVQ.LIZJ("PA_SDK_EVENTS", 00fM.I3(jSONObject));
        02LM r0 = 04tK.LIZ(this.LL);
        if (r0 != null) {
            r0.finish();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("WalletCommonStepAssem@75b9.doExecute$1$1$1$1$onResult$1");
        return unit;
    }
}
