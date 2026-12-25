package X;

import android.renderscript.Matrix4f;
import com.lynx.base.log.LynxLog;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.0Dmo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C06140Dmo {
    public float LIZ;
    public float LIZIZ;
    public final LinkedHashMap<String, Float> LIZJ;

    public C06140Dmo() {
        LinkedHashMap<String, Float> linkedHashMap = new LinkedHashMap<>();
        this.LIZJ = linkedHashMap;
        linkedHashMap.clear();
    }

    public static float LIZ(C38350EyT c38350EyT, int i, float f) {
        int iRound;
        if (i == 0) {
            float fLIZIZ = c38350EyT.LIZJ.LIZIZ(f);
            if (c38350EyT.LIZLLL != 1) {
                return fLIZIZ;
            }
            iRound = Math.round(fLIZIZ);
        } else if (i == 1) {
            float fLIZIZ2 = c38350EyT.LJFF.LIZIZ(f);
            if (c38350EyT.LJI != 1) {
                return fLIZIZ2;
            }
            iRound = Math.round(fLIZIZ2);
        } else {
            if (i != 2) {
                return 0.0f;
            }
            float fLIZIZ3 = c38350EyT.LJII.LIZIZ(f);
            if (c38350EyT.LJIIIIZZ != 1) {
                return fLIZIZ3;
            }
            iRound = Math.round(fLIZIZ3);
        }
        return iRound;
    }

    public static double[] LIZIZ(float[] fArr) {
        if (fArr == null) {
            return null;
        }
        double[] dArr = new double[fArr.length];
        for (int i = 0; i < fArr.length; i++) {
            dArr[i] = fArr[i];
        }
        return dArr;
    }

    public static C06140Dmo LJIIJ(List list, int i, int i2) {
        C06140Dmo c06140Dmo = new C06140Dmo();
        if (list != null && !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C38350EyT c38350EyT = (C38350EyT) it.next();
                int i3 = c38350EyT.LIZ;
                if (i3 != 1) {
                    if (i3 != 2) {
                        switch (i3) {
                            case 4:
                                c06140Dmo.LIZJ.put("translateY", Float.valueOf(LIZ(c38350EyT, 0, i2)));
                                continue;
                            case 8:
                                c06140Dmo.LIZJ.put("translateZ", Float.valueOf(LIZ(c38350EyT, 0, 0.0f)));
                                continue;
                            case 16:
                                break;
                            case 32:
                            case 256:
                                c06140Dmo.LIZJ.put("rotate", Float.valueOf(c38350EyT.LIZIZ));
                                continue;
                            case 64:
                                c06140Dmo.LIZJ.put("rotateX", Float.valueOf(c38350EyT.LIZIZ));
                                continue;
                            case 128:
                                c06140Dmo.LIZJ.put("rotateY", Float.valueOf(c38350EyT.LIZIZ));
                                continue;
                            case 512:
                                c06140Dmo.LIZJ.put("scaleX", Float.valueOf(c38350EyT.LIZIZ));
                                c06140Dmo.LIZJ.put("scaleY", Float.valueOf(c38350EyT.LJ));
                                continue;
                            case 1024:
                                c06140Dmo.LIZJ.put("scaleX", Float.valueOf(c38350EyT.LIZIZ));
                                continue;
                            case 2048:
                                c06140Dmo.LIZJ.put("scaleY", Float.valueOf(c38350EyT.LIZIZ));
                                continue;
                            case 4096:
                                c06140Dmo.LJIIL((float) C06250Dmz.LIZIZ(c38350EyT.LIZIZ));
                                c06140Dmo.LJIILIIL((float) C06250Dmz.LIZIZ(c38350EyT.LJ));
                                continue;
                            case 8192:
                                c06140Dmo.LJIIL((float) C06250Dmz.LIZIZ(c38350EyT.LIZIZ));
                                continue;
                            case 16384:
                                c06140Dmo.LJIILIIL((float) C06250Dmz.LIZIZ(c38350EyT.LIZIZ));
                                continue;
                            case 32768:
                            case 65536:
                                Matrix4f matrix4f = new Matrix4f(c38350EyT.LJIIIZ);
                                0Jpm r1 = new 0Jpm();
                                r1.LIZ();
                                C06250Dmz.LIZ(LIZIZ(matrix4f.getArray()), r1);
                                c06140Dmo.LJIIJJI(r1);
                                continue;
                            default:
                                LynxLog.DTHROW((RuntimeException) null);
                                return null;
                        }
                    } else {
                        c06140Dmo.LIZJ.put("translateX", Float.valueOf(LIZ(c38350EyT, 0, i)));
                    }
                }
                c06140Dmo.LIZJ.put("translateX", Float.valueOf(LIZ(c38350EyT, 0, i)));
                c06140Dmo.LIZJ.put("translateY", Float.valueOf(LIZ(c38350EyT, 1, i2)));
                c06140Dmo.LIZJ.put("translateZ", Float.valueOf(LIZ(c38350EyT, 2, 0.0f)));
            }
        }
        return c06140Dmo;
    }

    public final float LIZJ() {
        Float f = this.LIZJ.get("rotate");
        if (f != null) {
            return f.floatValue();
        }
        return 0.0f;
    }

    public final float LIZLLL() {
        Float f = this.LIZJ.get("rotateX");
        if (f != null) {
            return f.floatValue();
        }
        return 0.0f;
    }

    public final float LJ() {
        Float f = this.LIZJ.get("rotateY");
        if (f != null) {
            return f.floatValue();
        }
        return 0.0f;
    }

    public final float LJFF() {
        Float f = this.LIZJ.get("scaleX");
        if (f != null) {
            return f.floatValue();
        }
        return 1.0f;
    }

    public final float LJI() {
        Float f = this.LIZJ.get("scaleY");
        if (f != null) {
            return f.floatValue();
        }
        return 1.0f;
    }

    public final float LJII() {
        Float f = this.LIZJ.get("translateX");
        if (f != null) {
            return f.floatValue();
        }
        return 0.0f;
    }

    public final float LJIIIIZZ() {
        Float f = this.LIZJ.get("translateY");
        if (f != null) {
            return f.floatValue();
        }
        return 0.0f;
    }

    public final float LJIIIZ() {
        Float f = this.LIZJ.get("translateZ");
        if (f != null) {
            return f.floatValue();
        }
        return 0.0f;
    }

    public final void LJIIJJI(0Jpm r7) {
        this.LIZJ.put("translateX", Float.valueOf(C05130Dir.LIZIZ((float) r7.LIZLLL[0])));
        this.LIZJ.put("translateY", Float.valueOf(C05130Dir.LIZIZ((float) r7.LIZLLL[1])));
        this.LIZJ.put("translateZ", Float.valueOf(C05130Dir.LIZIZ((float) r7.LIZLLL[2])));
        this.LIZJ.put("rotate", Float.valueOf(C05130Dir.LIZIZ((float) r7.LJ[2])));
        this.LIZJ.put("rotateX", Float.valueOf(C05130Dir.LIZIZ((float) r7.LJ[0])));
        this.LIZJ.put("rotateY", Float.valueOf(C05130Dir.LIZIZ((float) r7.LJ[1])));
        this.LIZJ.put("scaleX", Float.valueOf(C05130Dir.LIZIZ((float) r7.LIZIZ[0])));
        this.LIZJ.put("scaleY", Float.valueOf(C05130Dir.LIZIZ((float) r7.LIZIZ[1])));
    }

    public final void LJIIL(float f) {
        this.LIZJ.put("skewX", Float.valueOf((float) Math.tan(f)));
    }

    public final void LJIILIIL(float f) {
        this.LIZJ.put("skewY", Float.valueOf((float) Math.tan(f)));
    }
}
