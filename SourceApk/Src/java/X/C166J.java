package X;

import android.content.Context;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.wallet.Diamond;
import com.bytedance.android.livesdk.wallet.NoticesResult;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;
import webcast.api.profit.IapListResult;

/* renamed from: X.166J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C166J implements 0BOg, InterfaceC18027164h {
    public final Context LL;
    public final IESJsBridge LLJJIJI;
    public 1QhA LLJJIJIIJIL;
    public JSONObject LLJJIJIL;
    public final HashMap<String, String> LLJJJ = new HashMap<>();

    public C166J(Context context, IESJsBridge iESJsBridge) {
        this.LL = context;
        this.LLJJIJI = iESJsBridge;
    }

    @Override // X.InterfaceC18027164h
    public final void BO(C163E c163e) {
    }

    @Override // X.InterfaceC18027164h
    public final void F0(String str) {
    }

    @Override // X.InterfaceC18027164h
    public void HI(C17939160x c17939160x) {
    }

    public final void LIZ(Throwable th) {
        Throwable error;
        IapListResult.ListResultExtra listResultExtraRs2;
        String mappedErrorMessage;
        String strValueOf;
        Exception exception;
        int errorCode;
        int detailCode;
        int internalCode;
        AnonymousClass1683 anonymousClass1683;
        AnonymousClass1683 anonymousClass16832;
        boolean z = th instanceof AnonymousClass1683;
        if (!z || (anonymousClass16832 = (AnonymousClass1683) th) == null || (error = anonymousClass16832.getError()) == null) {
            error = th;
        }
        if (!z || (anonymousClass1683 = (AnonymousClass1683) th) == null || (listResultExtraRs2 = anonymousClass1683.getResultExtra()) == null) {
            listResultExtraRs2 = 04jJ.LIZJ(IWalletService.class).walletCenter().rs2();
        }
        if (error instanceof C166D) {
            C166D c166d = (C166D) error;
            errorCode = c166d.getErrorCode();
            detailCode = c166d.getDetailCode();
            internalCode = c166d.getInternalCode();
            strValueOf = c166d.getMappedErrorCode();
            mappedErrorMessage = c166d.getMappedErrorMessage();
            exception = c166d.getException();
        } else {
            if (error instanceof 0Eyp) {
                0Eyp r1 = (0Eyp) error;
                errorCode = r1.getErrorCode();
                strValueOf = String.valueOf(r1.getErrorCode());
                String message = r1.getMessage();
                mappedErrorMessage = message != null ? message : "";
                exception = (Exception) error;
                detailCode = -1;
                internalCode = -1;
            } else {
                String message2 = error.getMessage();
                mappedErrorMessage = message2 != null ? message2 : "";
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("unknown ");
                sbLIZ.append(error.getMessage());
                strValueOf = "0";
                exception = new 0OW2(02y4.LIZIZ(sbLIZ));
                errorCode = 0;
                detailCode = 0;
                internalCode = 0;
            }
        }
        Ns(errorCode, detailCode, internalCode, strValueOf, mappedErrorMessage, exception, null, listResultExtraRs2);
    }

    public final 1QhA LIZIZ() {
        1QhA r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    @Override // X.InterfaceC18027164h
    public final void LIZJ() {
    }

    public final JSONObject LIZLLL() {
        JSONObject jSONObject = this.LLJJIJIL;
        if (jSONObject != null) {
            return jSONObject;
        }
        return null;
    }

    @Override // X.InterfaceC18027164h
    public final void LJIIJ() {
    }

    public void Ns(int i, int i2, int i3, String str, String str2, Exception exc, 0JC3 r7, IapListResult.ListResultExtra listResultExtra) {
    }

    @Override // X.InterfaceC18027164h
    public final void WJ(List<NoticesResult.Notice> list) {
    }

    public void af(0PIn r1, 0Ph9 r2) {
    }

    public void call(1QhA r6, JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        this.LLJJIJIIJIL = r6;
        this.LLJJIJIL = jSONObject;
        this.LLJJJ.clear();
        JSONObject jSONObject2 = LIZIZ().LIZLLL;
        if (jSONObject2 == null || (jSONObjectOptJSONObject = jSONObject2.optJSONObject("args")) == null || (jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("event_params")) == null) {
            return;
        }
        Iterator<String> itKeys = jSONObjectOptJSONObject2.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            this.LLJJJ.put(next, jSONObjectOptJSONObject2.get(next).toString());
        }
    }

    @Override // X.InterfaceC18027164h
    public void iI(Diamond diamond, 0T9Q r2, boolean z) {
    }

    @Override // X.InterfaceC18027164h
    public final void km(NoticesResult.Notice notice) {
    }

    @Override // X.InterfaceC18027164h
    public void qI(int i, int i2, int i3, String str, String str2, C18072166a c18072166a, boolean z) {
    }
}
