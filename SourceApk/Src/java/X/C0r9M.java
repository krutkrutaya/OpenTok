package X;

import android.app.Activity;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0r9M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0r9M implements 1LlU {
    public final /* synthetic */ 10Wj LIZ;
    public final /* synthetic */ Activity LIZIZ;

    public C0r9M(10Wj r1, Activity activity) {
        this.LIZ = r1;
        this.LIZIZ = activity;
    }

    public final void LIZ(int[] iArr, String[] strArr) {
        if (strArr.length != 0) {
            for (int i : iArr) {
                if (i == 0) {
                }
            }
            this.LIZ.LIZ(this.LIZIZ);
            return;
        }
        if (strArr.length == 0 || iArr[0] != -1) {
            return;
        }
        0cyQ r2 = new 0cyQ(this.LIZIZ);
        r2.LIZJ(this.LIZIZ.getString(2131842656));
        r2.LIZLLL();
        0JqH.LIZ(this.LIZ.LIZIZ, 0, "No camera permissions", (XBaseResultModel) null, 4);
    }
}
