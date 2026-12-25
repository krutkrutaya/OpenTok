package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pumbaa.hybrid.governance.api.BaseGovernanceModel;
import com.bytedance.pumbaa.hybrid.governance.jsb.IframeItem;
import com.bytedance.pumbaa.hybrid.governance.jsb.PnsJsbIframeAllowlistModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0742, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0742 extends AbstractC3201071b<AnonymousClass0744> {
    public final List<AnonymousClass0744> LIZ = new ArrayList();

    public AnonymousClass0742() {
        for (AnonymousClass0745 anonymousClass0745 : Collections.singletonList(new AnonymousClass0744() { // from class: X.0745
            @Override // X.InterfaceC3207071h
            public final BaseGovernanceModel LIZJ() {
                return AnonymousClass0746.LIZ();
            }

            @Override // X.InterfaceC3207071h
            public final C3223071x LIZLLL() {
                return new C3223071x("JSBridgeIFrameAction", EnumC306806yI.JSBridge, EnumC3225071z.L3, 0, 24);
            }

            @Override // X.InterfaceC3207071h
            public final 0H5S LJ(0H5P r13) throws JSONException {
                0H5X r1;
                Object objLIZ = r13.LIZ();
                if (!(objLIZ instanceof 0H5X) || (r1 = (0H5X) objLIZ) == null) {
                    return null;
                }
                PnsJsbIframeAllowlistModel pnsJsbIframeAllowlistModelLIZ = AnonymousClass0746.LIZ();
                if (!pnsJsbIframeAllowlistModelLIZ.enable) {
                    return null;
                }
                String str = r1.LIZ;
                String str2 = r1.LIZIZ;
                String str3 = r1.LIZJ;
                if (str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
                    return null;
                }
                if (str3 != null && str3.length() != 0 && pnsJsbIframeAllowlistModelLIZ.jsbList.contains(str3)) {
                    return null;
                }
                List<IframeItem> list = pnsJsbIframeAllowlistModelLIZ.allowList;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    for (IframeItem iframeItem : list) {
                        if (iframeItem.mainframe.length() > 0 && iframeItem.iframe.length() > 0 && c0.LJJIJIIJI(str, iframeItem.mainframe, false) && c0.LJJIJIIJI(str2, iframeItem.iframe, false)) {
                            return null;
                        }
                    }
                }
                Uri uri = UriProtector.parse(str2);
                Uri uri2 = UriProtector.parse(str);
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("scene", "iframe_jsb");
                jSONObject.put("method", str3);
                jSONObject.put("host", uri.getHost());
                jSONObject.put("path", uri.getPath());
                jSONObject.put("url", str2);
                jSONObject.put("web_url", str);
                jSONObject.put("web_host", uri2.getHost());
                jSONObject.put("blocked", pnsJsbIframeAllowlistModelLIZ.blockEnable ? 1 : 0);
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("JSB", str3);
                jSONObject2.put("iframeUrl", str2);
                jSONObject2.put("mainFrameUrl", str);
                boolean z = pnsJsbIframeAllowlistModelLIZ.blockEnable;
                1Qck.LIZ(this, z);
                return z ? new 0H5S(true, jSONObject, jSONObject2, new C107606Hi(true, 02y8.LJ(new Pair("error", new 0Joe(101, "can not invoke JSB in iframe"))))) : new 0H5S(false, jSONObject, jSONObject2, (C107606Hi) null);
            }
        })) {
            AbstractC3201071b.LIZJ(anonymousClass0745);
            ((ArrayList) this.LIZ).add(anonymousClass0745);
            03S3.LJJ(new C074Z(new C074W()), this.LIZ);
        }
    }

    @Override // X.AbstractC3201071b
    public final List<AnonymousClass0744> LIZIZ(0H5P r2) {
        return 03SI.LLIIL(this.LIZ);
    }
}
