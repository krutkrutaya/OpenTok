package X;

import android.net.Uri;
import com.bytedance.hybrid.spark.SparkContext;

/* renamed from: X.0Bol, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class AbstractC82250Bol extends C0BoA {
    public static final /* synthetic */ int LIZ = 0;

    @Override // X.C0BoA
    public final void LIZ(SparkContext sparkContext) {
    }

    @Override // X.C0BoA
    public final boolean LIZJ(Uri uri) {
        return false;
    }

    @Override // X.C0BoA
    public final boolean LIZLLL(String str) {
        return false;
    }

    public void LJ(SparkContext sparkContext, String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("find custom SparkPlugin{");
        sbLIZ.append(LJI());
        sbLIZ.append('}');
        04Sl.LIZIZ("SparkPlugin", C753602y4.LIZIZ(sbLIZ), sparkContext);
    }

    public void LJFF(SparkContext sparkContext, String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("find custom SparkPlugin For Third Party {");
        sbLIZ.append(LJI());
        sbLIZ.append('}');
        04Sl.LIZIZ("SparkPlugin", C753602y4.LIZIZ(sbLIZ), sparkContext);
    }

    public String LJI() {
        return "default";
    }
}
