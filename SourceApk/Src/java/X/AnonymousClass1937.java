package X;

import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.canvas.CanvasFilterParam;
import com.ss.android.vesdk.VESize;
import com.ss.android.vesdk.filterparam.VEVideoTransformFilterParam;
import java.util.HashMap;
import kotlin.Pair;

/* renamed from: X.1937, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AnonymousClass1937 {
    public VESize LIZJ;
    public CanvasFilterParam LIZLLL;
    public final HashMap<String, VEVideoTransformFilterParam> LIZ = new HashMap<>();
    public String LIZIZ = "unset";
    public final MutableLiveData<VEVideoTransformFilterParam> LJ = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LJFF = new MutableLiveData<>((Object) null);
    public final MutableLiveData<Pair<Integer, Integer>> LJI = new MutableLiveData<>((Object) null);

    public final VEVideoTransformFilterParam LIZ() {
        HashMap<String, VEVideoTransformFilterParam> map = this.LIZ;
        String str = this.LIZIZ;
        VEVideoTransformFilterParam vEVideoTransformFilterParamLJIJ = map.get(str);
        if (vEVideoTransformFilterParamLJIJ == null) {
            CanvasFilterParam canvasFilterParam = this.LIZLLL;
            vEVideoTransformFilterParamLJIJ = canvasFilterParam != null ? 0Kmp.LJIJ(canvasFilterParam) : new VEVideoTransformFilterParam();
            map.put(str, vEVideoTransformFilterParamLJIJ);
        }
        return vEVideoTransformFilterParamLJIJ;
    }

    public final void LIZIZ(String str, CanvasFilterParam canvasFilterParam) {
        this.LIZIZ = str;
        if (canvasFilterParam != null) {
            if (this.LIZ.get(str) == null) {
                this.LIZ.put(str, 0Kmp.LJIJ(canvasFilterParam));
                return;
            }
            VEVideoTransformFilterParam vEVideoTransformFilterParam = this.LIZ.get(str);
            if (vEVideoTransformFilterParam != null) {
                vEVideoTransformFilterParam.scaleFactor = canvasFilterParam.getScaleFactor();
                vEVideoTransformFilterParam.transX = canvasFilterParam.getTransX();
                vEVideoTransformFilterParam.transY = canvasFilterParam.getTransY();
                vEVideoTransformFilterParam.degree = canvasFilterParam.getDegree();
            }
        }
    }
}
