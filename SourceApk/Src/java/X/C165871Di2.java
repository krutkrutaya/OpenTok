package X;

import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1Di2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C165871Di2 implements InterfaceC60120PGq {
    public final 0BMC LIZ;
    public final 0JUH LIZIZ = new 0JUH();

    public C165871Di2(0BMC r2) {
        this.LIZ = r2;
    }

    @Override // X.InterfaceC60120PGq
    public final SparkContext LJJJJJ() {
        SparkContext hybridContext = getHybridContext();
        if (hybridContext instanceof SparkContext) {
            return hybridContext;
        }
        return null;
    }

    @Override // X.InterfaceC60120PGq
    public final 0JUH LJJJJJL() {
        return this.LIZIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0018  */
    @Override // X.InterfaceC60120PGq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.lynx.spark.schema.model.AbsModel.AbsSparkPageSchemaParam LJJJJL() {
        /*
            r3 = this;
            com.bytedance.hybrid.spark.SparkContext r1 = r3.LJJJJJ()
            r2 = 0
            if (r1 == 0) goto L18
            X.0Bjt r0 = com.bytedance.hybrid.spark.SparkContext.Companion
            r0 = -1
            com.bytedance.lynx.spark.schema.model.SparkSchemaParam r1 = r1.LJJJJJL(r0)
            if (r1 == 0) goto L18
        L10:
            boolean r0 = r1 instanceof com.bytedance.lynx.spark.schema.model.AbsModel.AbsSparkPageSchemaParam
            if (r0 == 0) goto L17
            r2 = r1
            com.bytedance.lynx.spark.schema.model.AbsModel.AbsSparkPageSchemaParam r2 = (com.bytedance.lynx.spark.schema.model.AbsModel.AbsSparkPageSchemaParam) r2
        L17:
            return r2
        L18:
            X.0BIR r0 = r3.getHybridContext()
            X.0Cgm r0 = r0.hybridParams
            if (r0 == 0) goto L25
            com.bytedance.lynx.hybrid.param.HybridSchemaParam r1 = r0.LIZJ()
            goto L10
        L25:
            r1 = r2
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C165871Di2.LJJJJL():com.bytedance.lynx.spark.schema.model.AbsModel.AbsSparkPageSchemaParam");
    }

    @Override // X.InterfaceC60120PGq
    public final String LJJJJLI() {
        return getHybridContext().LJIJJLI();
    }

    @Override // X.InterfaceC60120PGq
    public final void LJJJJLL(Map<String, ? extends Object> map) {
        getHybridContext().runtimeInfo.putAll(map);
        02zH r0 = 0Cqi.LJ;
        0CrH.LIZ().LJFF(getHybridContext().containerId, map);
        this.LIZ.j(map);
    }

    @Override // X.InterfaceC60120PGq
    public final List<WebKitView> LJJJJZ() {
        return 03FD.INSTANCE;
    }

    @Override // X.InterfaceC60120PGq
    public final void LJJJJZI(int i) {
        boolean z;
        Number number;
        02zH r0 = 0Cqi.LJ;
        LinkedHashMap linkedHashMap = (LinkedHashMap) 0CrH.LIZ().LIZIZ(getHybridContext().containerId);
        Object obj = linkedHashMap.get("screenWidth");
        Number number2 = obj instanceof Number ? (Number) obj : null;
        int iIntValue = number2 != null ? number2.intValue() : 0;
        Object obj2 = linkedHashMap.get("screenHeight");
        int iIntValue2 = (!(obj2 instanceof Number) || (number = (Number) obj2) == null) ? 0 : number.intValue();
        if (iIntValue <= 0 || iIntValue2 <= 0) {
            return;
        }
        if (i == 2) {
            z = true;
        } else if (i != 1) {
            return;
        } else {
            z = false;
        }
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("screenWidth", Integer.valueOf(z ? Math.max(iIntValue, iIntValue2) : Math.min(iIntValue, iIntValue2)));
        pairArr[1] = new Pair("screenHeight", Integer.valueOf(z ? Math.min(iIntValue, iIntValue2) : Math.max(iIntValue, iIntValue2)));
        pairArr[2] = new Pair("screenOrientation", z ? "Landscape" : "Portrait");
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        getHybridContext().runtimeInfo.putAll(mapLJIIJJI);
        0CrH.LIZ().LJFF(getHybridContext().containerId, mapLJIIJJI);
    }

    @Override // X.InterfaceC60120PGq
    public final C05lY getContainer() {
        SparkContext sparkContextLJJJJJ = LJJJJJ();
        if (sparkContextLJJJJJ != null) {
            return sparkContextLJJJJJ.LJJJJI();
        }
        return null;
    }

    @Override // X.InterfaceC60120PGq
    public final 0BIR getHybridContext() {
        0BIR navigateHybridContext = this.LIZ.getNavigateHybridContext();
        return navigateHybridContext == null ? this.LIZ.getHybridContext() : navigateHybridContext;
    }

    @Override // X.InterfaceC60120PGq
    public final 03GF getKitView() {
        return this.LIZ;
    }

    @Override // X.InterfaceC60120PGq
    public final View getView() {
        0BMC r0 = this.LIZ;
        r0.getClass();
        return r0;
    }
}
