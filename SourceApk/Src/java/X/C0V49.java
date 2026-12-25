package X;

import android.content.Context;
import com.bytedance.tts.pigeon.GECPigeon;
import com.bytedance.tts.pigeon.paas.components.api.PigeonIMLoginStateComponentApi;

/* renamed from: X.0v49, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v49 implements 0BxL {
    public final /* synthetic */ C0v48 LIZ;

    public C0v49(C0v48 c0v48) {
        this.LIZ = c0v48;
    }

    public final boolean LIZ() {
        return this.LIZ.LIZIZ.LIZ();
    }

    public final void LIZIZ() {
    }

    public final boolean LIZJ() {
        return true;
    }

    public final Context getApplicationContext() {
        GECPigeon.Companion.getClass();
        return C0v32.LIZ().getApplicationContext();
    }

    public final String getSecUid() {
        return this.LIZ.LIZIZ.getSecUid();
    }

    public final String getToken() {
        03gj r0;
        C0v4J c0v4J;
        String str;
        PigeonIMLoginStateComponentApi pigeonIMLoginStateComponentApiLIZLLL = this.LIZ.LIZLLL();
        return (pigeonIMLoginStateComponentApiLIZLLL == null || (r0 = pigeonIMLoginStateComponentApiLIZLLL.LJJIII()) == null || (c0v4J = (C0v4J) r0.getValue()) == null || (str = c0v4J.LIZIZ) == null) ? "" : str;
    }

    public final long getUid() {
        03gj r0;
        C0v4J c0v4J;
        String str;
        Long lLJIILIIL;
        PigeonIMLoginStateComponentApi pigeonIMLoginStateComponentApiLIZLLL = this.LIZ.LIZLLL();
        if (pigeonIMLoginStateComponentApiLIZLLL == null || (r0 = pigeonIMLoginStateComponentApiLIZLLL.LJJIII()) == null || (c0v4J = (C0v4J) r0.getValue()) == null || (str = c0v4J.LIZJ) == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null) {
            return 0L;
        }
        return lLJIILIIL.longValue();
    }

    public final boolean isAppBackground() {
        return this.LIZ.LIZIZ.isAppBackground();
    }
}
