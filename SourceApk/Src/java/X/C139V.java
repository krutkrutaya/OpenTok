package X;

import android.app.Activity;
import android.view.KeyEvent;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.minis.debug.data.M10nMockDebugErrorInfo;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.139V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C139V extends C139U {
    public final boolean LLJJIJIIJIL;
    public final C139I LLJJIJIL;
    public final C138O LLJJJ;

    public C139V() {
        this(false, null, null);
    }

    public C139V(boolean z, C139I c139i, C138O c138o) {
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c139i;
        this.LLJJJ = c138o;
    }

    public final void LIZJ(final C139Z c139z, final CompletionBlock completionBlock) throws JSONException {
        04Oa r0;
        Activity activityLIZIZ;
        Activity activityLIZ;
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handle, start, params:");
        sbLIZ.append(c139z);
        02y4.LIZIZ(sbLIZ);
        final C13489133i c13489133iLIZ = this.LLJJIJIL == null ? C13486133f.LIZ(((0B1w) this).IBridgeSdkContext) : null;
        0CeB r2 = ((0B1w) this).IBridgeSdkContext;
        KeyEvent.Callback view = r2 != null ? r2.getView() : null;
        if (C139J.LIZ(r2, view instanceof C03GF ? (C03GF) view : null, this.LLJJIJIIJIL, completionBlock, this.LLJJIJIL, AFwS212S0000000_29_I1.get$arr$(331))) {
            return;
        }
        C138O c138o = this.LLJJJ;
        if ((c138o != null && (activityLIZ = c138o.LIZ) != null) || ((r0 = C03C4.LIZIZ()) != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null)) {
            new JSONObject().put("adInstanceUniqueId", c139z.getAdId());
            final C1404313Oq c1404313Oq = new C1404313Oq();
            if (c1404313Oq.LIZ()) {
                C13OK c13ok = new C13OK() { // from class: X.139W
                    @Override // X.C13OK
                    public final void LIZ() throws JSONException {
                        int i2 = C076403Sb.LIZ;
                        C1404313Oq c1404313Oq2 = c1404313Oq;
                        C139Z c139z2 = c139z;
                        CompletionBlock<C139T> completionBlock2 = completionBlock;
                        c1404313Oq2.getClass();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("onSelectCancel, params:");
                        sbLIZ2.append(c139z2);
                        02y4.LIZIZ(sbLIZ2);
                        C139T c139tLIZJ = 0GAw.LIZJ(C139T.class, (String) null);
                        c139tLIZJ.setSuccess(Boolean.TRUE);
                        c139tLIZJ.setErrorCode(0);
                        completionBlock2.onSuccess(c139tLIZJ, _UrlKt.FRAGMENT_ENCODE_SET);
                        String adId = c139z2.getAdId();
                        0BIb r22 = 0IWO.LJIIIIZZ();
                        JSONObject jSONObject = new JSONObject();
                        try {
                            jSONObject.put("isEnded", false);
                            jSONObject.put("adId", adId);
                        } catch (Exception unused) {
                        }
                        C13649139m.LIZ(r22, 0IWO.LJII(), jSONObject);
                    }

                    @Override // X.C13OK
                    public final void LIZIZ(M10nMockDebugErrorInfo m10nMockDebugErrorInfo) throws JSONException {
                        int i2 = C076403Sb.LIZ;
                        C1404313Oq c1404313Oq2 = c1404313Oq;
                        C139Z c139z2 = c139z;
                        CompletionBlock<C139T> completionBlock2 = completionBlock;
                        c1404313Oq2.getClass();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("onSelectFail, debugErrorInfo:");
                        sbLIZ2.append(m10nMockDebugErrorInfo);
                        02y4.LIZIZ(sbLIZ2);
                        if (!m10nMockDebugErrorInfo.isIaaSDKInnerError) {
                            C139T c139tLIZJ = 0GAw.LIZJ(C139T.class, (String) null);
                            c139tLIZJ.setSuccess(Boolean.FALSE);
                            c139tLIZJ.setErrorCode(m10nMockDebugErrorInfo.errorCode);
                            c139tLIZJ.setErrorMsg(m10nMockDebugErrorInfo.errorMsg);
                            completionBlock2.onFailure(1, "iaa error", c139tLIZJ);
                            return;
                        }
                        C139T c139tLIZJ2 = 0GAw.LIZJ(C139T.class, (String) null);
                        c139tLIZJ2.setSuccess(Boolean.TRUE);
                        c139tLIZJ2.setErrorCode(0);
                        completionBlock2.onSuccess(c139tLIZJ2, _UrlKt.FRAGMENT_ENCODE_SET);
                        String adId = c139z2.getAdId();
                        0BIb r4 = 0IWO.LJIIIIZZ();
                        C13BG c13bg = C13648139l.LJIJJLI;
                        JSONObject jSONObject = new JSONObject();
                        try {
                            jSONObject.put("error_code", c13bg.LIZJ());
                            jSONObject.put("error_msg", c13bg.LIZIZ);
                            jSONObject.put("adId", adId);
                        } catch (Exception unused) {
                        }
                        C13649139m.LIZIZ(r4, 0IWO.LJII(), jSONObject);
                    }

                    @Override // X.C13OK
                    public final void LIZJ() {
                        int i2 = C076403Sb.LIZ;
                        String adId = c139z.getAdId();
                        CompletionBlock<C139T> completionBlock2 = completionBlock;
                        C139V c139v = this;
                        C13639139c.LJIILJJIL(adId, completionBlock2, c139v.LLJJIJIIJIL, c139v.LLJJJ, c13489133iLIZ);
                    }
                };
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("setSelectResultCallback, selectResultCallback:");
                sbLIZ2.append(c13ok);
                02y4.LIZIZ(sbLIZ2);
                c1404313Oq.LIZIZ = c13ok;
                c1404313Oq.LIZIZ(activityLIZ);
                return;
            }
        }
        C13639139c.LJIILJJIL(c139z.getAdId(), completionBlock, this.LLJJIJIIJIL, this.LLJJJ, c13489133iLIZ);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("handle, finish, params:");
        sbLIZ3.append(c139z);
        02y4.LIZIZ(sbLIZ3);
    }

    public final /* bridge */ /* synthetic */ void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r3) throws JSONException {
        LIZJ((C139Z) xBaseParamModel, completionBlock);
    }
}
