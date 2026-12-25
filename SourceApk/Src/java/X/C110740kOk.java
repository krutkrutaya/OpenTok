package X;

import com.bytedance.hybrid.spark.SparkContext;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.text.c0;
import org.json.JSONException;

/* renamed from: X.0kOk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C110740kOk extends 0C7y {
    public boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C110730kOj LLJJIJIL;
    public final /* synthetic */ Pair<String, C110730kOj> LLJJJ;

    public C110740kOk(String str, C110730kOj c110730kOj, Pair<String, C110730kOj> pair) {
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c110730kOj;
        this.LLJJJ = pair;
    }

    public final void LJJIJIL(03GF r4, String str, 13q8 r6) {
        this.LLJJIJI = true;
        C0OdV c0OdV = this.LLJJIJIL.LIZ;
        if (c0OdV != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("errorCode = ");
            sbLIZ.append(r6.LIZ);
            sbLIZ.append(", errorMsg=");
            sbLIZ.append(r6.LIZIZ);
            c0OdV.LIZ(02y4.LIZIZ(sbLIZ));
        }
        this.LLJJIJIL.LIZ = null;
        LJJIL(r4, str, r6.LIZIZ);
    }

    public final void LJJJ(03GF r3) {
        if (this.LLJJIJI) {
            return;
        }
        C0OdV c0OdV = this.LLJJIJIL.LIZ;
        if (c0OdV != null) {
            c0OdV.onSuccess();
        }
        this.LLJJIJIL.LIZ = null;
    }

    public final void LJLJL(SparkContext sparkContext, C147321CtD c147321CtD) throws JSONException {
        if (c0.LJJIJIIJI(this.LLJJIJIIJIL, "isECPreRender", false)) {
            return;
        }
        boolean z = c147321CtD.LIZIZ == 2;
        C110730kOj c110730kOj = this.LLJJIJIL;
        String str = c110730kOj.LIZJ;
        String str2 = c110730kOj.LIZIZ;
        if (C288106vH.LIZJ.LIZ() != null) {
            C288106vH.LIZLLL(str, str2, "view", "", z);
        }
        Object first = this.LLJJJ.getFirst();
        HashMap map = 0Eue.LIZ;
        synchronized (map) {
        }
    }
}
