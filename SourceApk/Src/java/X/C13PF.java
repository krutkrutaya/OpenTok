package X;

import android.webkit.WebSettings;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import java.lang.ref.WeakReference;

/* renamed from: X.13PF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13PF implements C13PG {
    @Override // X.C13PG
    public final void LIZ(WebSettings webSettings, WebKitView webKitView) {
        String strLJIIIIZZ;
        AnonymousClass1368 anonymousClass1368;
        WeakReference weakReference = 0CiH.LIZIZ;
        if (weakReference == null || (anonymousClass1368 = (AnonymousClass1368) weakReference.get()) == null || (strLJIIIIZZ = anonymousClass1368.LJIIIIZZ()) == null) {
            strLJIIIIZZ = "TikTok-Minis";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(webSettings.getUserAgentString());
        sbLIZ.append(' ');
        sbLIZ.append(strLJIIIIZZ);
        sbLIZ.append('/');
        sbLIZ.append(C030C.LJI());
        00fM.lf(webSettings, 02y4.LIZIZ(sbLIZ));
    }
}
