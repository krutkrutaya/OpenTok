package X;

import com.bytedance.keva.Keva;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.minis.settings.MinisAndroidBugfixSettings;
import java.util.Iterator;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* renamed from: X.132v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13476132v extends C133C {
    public final String LLJJIJIIJIL;

    public C13476132v() {
        this(null);
    }

    public C13476132v(String str) {
        this.LLJJIJIIJIL = str;
    }

    public final void LIZJ(CompletionBlock completionBlock) {
        Integer numValueOf;
        String str = this.LLJJIJIIJIL;
        Keva kevaLIZIZ = C13606137v.LIZIZ(str);
        if (kevaLIZIZ == null) {
            InterfaceC13477132w interfaceC13477132wLIZJ = 0GAw.LIZJ(InterfaceC13477132w.class, (String) null);
            interfaceC13477132wLIZJ.setSuccess(Boolean.FALSE);
            interfaceC13477132wLIZJ.setErrorCode(Integer.valueOf(WebSocketProtocol.CLOSE_CLIENT_GOING_AWAY));
            interfaceC13477132wLIZJ.setErrorMsg("key cannot be empty");
            int i = C076403Sb.LIZ;
            completionBlock.onSuccess(interfaceC13477132wLIZJ, _UrlKt.FRAGMENT_ENCODE_SET);
            return;
        }
        boolean z = MinisAndroidBugfixSettings.LIZ().safeClearStorageEnabled;
        if (z) {
            List listLLIIL = C03SI.LLIIL(kevaLIZIZ.getAllKey());
            Iterator it = listLLIIL.iterator();
            while (it.hasNext()) {
                kevaLIZIZ.erase((String) it.next());
            }
            numValueOf = Integer.valueOf(listLLIIL.size());
        } else {
            kevaLIZIZ.clear();
            C13606137v.LJFF(0L, str);
            int i2 = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("resetSize, calculateSize:");
            sbLIZ.append(0L);
            02y4.LIZIZ(sbLIZ);
            numValueOf = null;
        }
        InterfaceC13477132w interfaceC13477132wLIZJ2 = 0GAw.LIZJ(InterfaceC13477132w.class, (String) null);
        interfaceC13477132wLIZJ2.setSuccess(Boolean.TRUE);
        int i3 = C076403Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("clearLocalStorageByMinis, safeClearStorageEnabled:");
        sbLIZ2.append(z);
        sbLIZ2.append(", clearedKeyCount:");
        sbLIZ2.append(numValueOf);
        02y4.LIZIZ(sbLIZ2);
        completionBlock.onSuccess(interfaceC13477132wLIZJ2, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public final /* bridge */ /* synthetic */ void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r3) {
        LIZJ(completionBlock);
    }
}
