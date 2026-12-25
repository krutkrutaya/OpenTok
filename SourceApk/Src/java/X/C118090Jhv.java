package X;

import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import java.lang.ref.WeakReference;
import java.util.HashMap;

/* renamed from: X.0Jhv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C118090Jhv {
    public final WeakReference<LynxBaseUI> LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final ReadableMap LJ;
    public final String LJFF;
    public final JavaOnlyMap LJI;
    public final JavaOnlyMap LJII;

    public C118090Jhv(LynxBaseUI lynxBaseUI, String str, JavaOnlyMap javaOnlyMap, JavaOnlyMap javaOnlyMap2) {
        this.LIZ = new WeakReference<>(lynxBaseUI);
        String str2 = lynxBaseUI.mExposureID;
        if (str2 == null) {
            this.LIZIZ = "";
        } else {
            this.LIZIZ = str2;
        }
        String str3 = lynxBaseUI.mExposureScene;
        if (str3 == null) {
            this.LIZJ = "";
        } else {
            this.LIZJ = str3;
        }
        this.LIZLLL = lynxBaseUI.getSign();
        this.LJ = lynxBaseUI.getDataset();
        this.LJFF = str == null ? "" : str;
        this.LJI = javaOnlyMap != null ? JavaOnlyMap.from(javaOnlyMap) : new JavaOnlyMap();
        this.LJII = javaOnlyMap2;
    }

    public final HashMap<String, Object> LIZ() {
        HashMap<String, Object> map = new HashMap<>();
        map.put("exposure-id", this.LIZIZ);
        map.put("exposure-scene", this.LIZJ);
        map.put("dataset", this.LJ);
        map.put("unique-id", this.LJFF);
        map.put("extra-data", this.LJI);
        return map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C118090Jhv.class != obj.getClass()) {
            return false;
        }
        C118090Jhv c118090Jhv = (C118090Jhv) obj;
        return this.LIZLLL == c118090Jhv.LIZLLL && this.LIZJ.equals(c118090Jhv.LIZJ) && this.LIZIZ.equals(c118090Jhv.LIZIZ) && this.LJFF.equals(c118090Jhv.LJFF);
    }

    public final int hashCode() {
        LynxBaseUI lynxBaseUI = this.LIZ.get();
        if (lynxBaseUI != null) {
            return lynxBaseUI.hashCode();
        }
        return 0;
    }
}
