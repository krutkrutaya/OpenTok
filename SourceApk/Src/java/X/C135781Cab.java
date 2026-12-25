package X;

import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.style.ECMixMallGradientColor;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Cab, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C135781Cab {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.util.List<java.lang.Float>] */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.util.ArrayList] */
    public static LinearGradient LIZ(ECMixMallGradientColor eCMixMallGradientColor, View view) {
        ?? arrayList;
        List<String> list = eCMixMallGradientColor.colors;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList2.add(Integer.valueOf(C1CYY.LIZ((String) it.next())));
        }
        double radians = Math.toRadians(eCMixMallGradientColor.angle - 180.0d);
        List<Float> list2 = eCMixMallGradientColor.absolutePositions;
        if (list2 == null || list2.isEmpty()) {
            arrayList = eCMixMallGradientColor.positions;
        } else {
            List<Float> list3 = eCMixMallGradientColor.absolutePositions;
            arrayList = new ArrayList(0305.LJIJJ(list3, 10));
            Iterator it2 = list3.iterator();
            while (it2.hasNext()) {
                arrayList.add(Float.valueOf(03K8.LJ(08X8.LIZ(((Number) it2.next()).floatValue()) / view.getHeight(), 0.0f, 1.0f)));
            }
        }
        if (arrayList.size() != arrayList2.size()) {
            return null;
        }
        int width = view.getWidth() / 2;
        int height = view.getHeight() / 2;
        double dSin = Math.sin(radians);
        double dCos = Math.cos(radians);
        double d = width;
        double d2 = 1;
        double d3 = height;
        return new LinearGradient((float) ((d2 + dSin) * d), (float) (d3 * (d2 - dCos)), (float) (d * (d2 - dSin)), (float) (d3 * (d2 + dCos)), 03SI.LLIIJLIL(arrayList2), 03SI.LLIIIZ((Collection) arrayList), Shader.TileMode.CLAMP);
    }
}
