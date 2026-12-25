package X;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;

/* renamed from: X.0mjR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C119340mjR implements InterfaceC119360mjT {
    public final /* synthetic */ 1QYE LIZ;
    public final /* synthetic */ Context LIZIZ;

    public C119340mjR(1QYE r1, Context context) {
        this.LIZ = r1;
        this.LIZIZ = context;
    }

    @Override // X.InterfaceC119360mjT
    public final void LIZ() {
        Intent intent = new Intent();
        intent.setAction("android.intent.action.VIEW");
        String strLJ = this.LIZ.LJ();
        if (strLJ.length() != 0) {
            try {
                intent.setData(UriProtector.parse(strLJ));
                Intent intent2 = new Intent("android.intent.action.VIEW", UriProtector.parse(strLJ));
                05JF.LIZ().appendDataFlowId(intent2, 1207967489);
                Activity activityLIZ = 04Ae.LIZ(this.LIZIZ);
                if (activityLIZ != null) {
                    RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activityLIZ, intent2, "Context_startActivity_1");
                    018d.LIZ(intent2, activityLIZ);
                    C052003Ir.LJIILIIL(activityLIZ, intent2, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1HzlBTpcs9DldXFAf/+OSb4Cs8L4MRMdCrDtUd9DazYTNy4i34IciEcqI/SZFV58V9jqIMesYiuhrTIlhX+8BfOpIv6iW/KeMiEQKipjoPceLRSJiv5A7fUViTaNOzjxL9LiMCSrQ2V4F6qLsbY1f1QOyB6TJ83yuAngdn0ZB6gFovzY11CU3CT4teO3ITJb4azj14hOV3ZzW/3tYe3bFsW+Cy/oDreLPJWcYylyiUK1Wb1ZyryqGq0ndhlek8UH6uzO33JUr2RXlwxH2xHm2dBqSt1lrUxyhnKMgPK0Cr68yMoPNi1mFHH6QUKZivP179ddoKoayEWHBTFQT+mLHrwC9qc716jj/wfGcyGcXo7EPfxCCdhwu70ucF+3fbl03cDOrbEZDPQFb24wiH5RgixHJTUJu2Nhy7SxtN6MRJY59b1S9OzkJMKeGDXg4XAKxUOMaEpHznD0ShrB", null));
                }
            } catch (ActivityNotFoundException unused) {
            }
        }
    }
}
