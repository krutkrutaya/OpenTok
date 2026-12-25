package X;

import android.util.Base64;
import com.google.gson.n;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.commercialize.hybrid.impl.framework.AdLynxImage565$imageBehavior$1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1DPt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C158221DPt extends 0C5v {
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 0Mm1 LLJJIJIIJIL;

    public C158221DPt(boolean z, 0Mm1 r2) {
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r2;
    }

    public final void LJJIJLIJ(0Cgm r5) throws JSONException {
        0Mly r0;
        n nVar;
        0Mly r02;
        C158261DPx c158261DPx;
        String str;
        0RcZ r1;
        if (r5 instanceof 0Cgo) {
            if (this.LLJJIJI) {
                ((0Cgo) r5).LJIIIIZZ(0304.LJIILJJIL(new 0Blx[]{new AdLynxImage565$imageBehavior$1()}));
            }
            0Mm1 r03 = this.LLJJIJIIJIL;
            if (r03 != null && (r02 = r03.LJFF) != null && (c158261DPx = r02.LJIIIZ) != null && (str = c158261DPx.LIZ) != null) {
                0Cgo r2 = (0Cgo) r5;
                try {
                    r1 = new 0RcZ(Base64.decode(str, 2));
                } catch (Throwable unused) {
                    r1 = new 0RcZ((byte[]) null);
                }
                r2.LJJJ = r1;
            }
            0Mm1 r04 = this.LLJJIJIIJIL;
            if (r04 == null || (r0 = r04.LJFF) == null || (nVar = r0.LJIIJ) == null) {
                return;
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("initialData", nVar);
            ((0Cgo) r5).LJIJJ = TemplateData.LJIIIIZZ(00fM.I3(jSONObject));
        }
    }
}
