package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.SparseIntArray;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.ss.android.ugc.aweme.app.R;
import java.util.HashMap;
import java.util.HashSet;

/* renamed from: X.020T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C020T extends C01RI {
    public int LJ = -1;
    public float LJFF = Float.NaN;
    public float LJI = Float.NaN;
    public float LJII = Float.NaN;
    public float LJIIIIZZ = Float.NaN;
    public float LJIIIZ = Float.NaN;
    public float LJIIJ = Float.NaN;
    public float LJIIJJI = Float.NaN;
    public float LJIIL = Float.NaN;
    public float LJIILIIL = Float.NaN;
    public float LJIILJJIL = Float.NaN;
    public float LJIILL = Float.NaN;
    public float LJIILLIIL = Float.NaN;
    public float LJIIZILJ = Float.NaN;
    public float LJIJ = Float.NaN;

    public C020T() {
        this.LIZLLL = new HashMap<>();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // X.C01RI
    public final void LIZ(HashMap<String, C01RX> map) {
        for (String str : map.keySet()) {
            C01RX c01rx = map.get(str);
            if (!str.startsWith("CUSTOM")) {
                switch (str.hashCode()) {
                    case -1249320806:
                        if (!str.equals("rotationX") || Float.isNaN(this.LJIIIIZZ)) {
                            break;
                        } else {
                            c01rx.LIZIZ(this.LJIIIIZZ, this.LIZ);
                            break;
                        }
                    case -1249320805:
                        if (!str.equals("rotationY") || Float.isNaN(this.LJIIIZ)) {
                            break;
                        } else {
                            c01rx.LIZIZ(this.LJIIIZ, this.LIZ);
                            break;
                        }
                        break;
                    case -1225497657:
                        if (!str.equals("translationX") || Float.isNaN(this.LJIILL)) {
                            break;
                        } else {
                            c01rx.LIZIZ(this.LJIILL, this.LIZ);
                            break;
                        }
                        break;
                    case -1225497656:
                        if (!str.equals("translationY") || Float.isNaN(this.LJIILLIIL)) {
                            break;
                        } else {
                            c01rx.LIZIZ(this.LJIILLIIL, this.LIZ);
                            break;
                        }
                        break;
                    case -1225497655:
                        if (!str.equals("translationZ") || Float.isNaN(this.LJIIZILJ)) {
                            break;
                        } else {
                            c01rx.LIZIZ(this.LJIIZILJ, this.LIZ);
                            break;
                        }
                        break;
                    case -1001078227:
                        if (!str.equals("progress") || Float.isNaN(this.LJIJ)) {
                            break;
                        } else {
                            c01rx.LIZIZ(this.LJIJ, this.LIZ);
                            break;
                        }
                    case -908189618:
                        if (!str.equals("scaleX") || Float.isNaN(this.LJIILIIL)) {
                            break;
                        } else {
                            c01rx.LIZIZ(this.LJIILIIL, this.LIZ);
                            break;
                        }
                    case -908189617:
                        if (!str.equals("scaleY") || Float.isNaN(this.LJIILJJIL)) {
                            break;
                        } else {
                            c01rx.LIZIZ(this.LJIILJJIL, this.LIZ);
                            break;
                        }
                        break;
                    case -760884510:
                        if (!str.equals("transformPivotX") || Float.isNaN(this.LJIIIIZZ)) {
                            break;
                        } else {
                            c01rx.LIZIZ(this.LJIIJ, this.LIZ);
                            break;
                        }
                        break;
                    case -760884509:
                        if (!str.equals("transformPivotY") || Float.isNaN(this.LJIIIZ)) {
                            break;
                        } else {
                            c01rx.LIZIZ(this.LJIIJJI, this.LIZ);
                            break;
                        }
                    case -40300674:
                        if (!str.equals("rotation") || Float.isNaN(this.LJII)) {
                            break;
                        } else {
                            c01rx.LIZIZ(this.LJII, this.LIZ);
                            break;
                        }
                        break;
                    case -4379043:
                        if (!str.equals("elevation") || Float.isNaN(this.LJI)) {
                            break;
                        } else {
                            c01rx.LIZIZ(this.LJI, this.LIZ);
                            break;
                        }
                        break;
                    case 37232917:
                        if (!str.equals("transitionPathRotate") || Float.isNaN(this.LJIIL)) {
                            break;
                        } else {
                            c01rx.LIZIZ(this.LJIIL, this.LIZ);
                            break;
                        }
                        break;
                    case 92909918:
                        if (!str.equals("alpha") || Float.isNaN(this.LJFF)) {
                            break;
                        } else {
                            c01rx.LIZIZ(this.LJFF, this.LIZ);
                            break;
                        }
                }
            } else {
                C00DO c00do = this.LIZLLL.get(str.substring(7));
                if (c00do != null) {
                    ((C5120020m) c01rx).LJFF.append(this.LIZ, c00do);
                }
            }
        }
    }

    @Override // X.C01RI
    public final void LIZIZ(HashSet<String> hashSet) {
        if (!Float.isNaN(this.LJFF)) {
            hashSet.add("alpha");
        }
        if (!Float.isNaN(this.LJI)) {
            hashSet.add("elevation");
        }
        if (!Float.isNaN(this.LJII)) {
            hashSet.add("rotation");
        }
        if (!Float.isNaN(this.LJIIIIZZ)) {
            hashSet.add("rotationX");
        }
        if (!Float.isNaN(this.LJIIIZ)) {
            hashSet.add("rotationY");
        }
        if (!Float.isNaN(this.LJIIJ)) {
            hashSet.add("transformPivotX");
        }
        if (!Float.isNaN(this.LJIIJJI)) {
            hashSet.add("transformPivotY");
        }
        if (!Float.isNaN(this.LJIILL)) {
            hashSet.add("translationX");
        }
        if (!Float.isNaN(this.LJIILLIIL)) {
            hashSet.add("translationY");
        }
        if (!Float.isNaN(this.LJIIZILJ)) {
            hashSet.add("translationZ");
        }
        if (!Float.isNaN(this.LJIIL)) {
            hashSet.add("transitionPathRotate");
        }
        if (!Float.isNaN(this.LJIILIIL)) {
            hashSet.add("scaleX");
        }
        if (!Float.isNaN(this.LJIILJJIL)) {
            hashSet.add("scaleY");
        }
        if (!Float.isNaN(this.LJIJ)) {
            hashSet.add("progress");
        }
        if (this.LIZLLL.size() > 0) {
            for (String str : this.LIZLLL.keySet()) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("CUSTOM,");
                sbLIZ.append(str);
                hashSet.add(C753602y4.LIZIZ(sbLIZ));
            }
        }
    }

    @Override // X.C01RI
    public final void LIZJ(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.KeyAttribute);
        SparseIntArray sparseIntArray = C01RJ.LIZ;
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            switch (C01RJ.LIZ.get(index)) {
                case 1:
                    this.LJFF = typedArrayObtainStyledAttributes.getFloat(index, this.LJFF);
                    break;
                case 2:
                    this.LJI = typedArrayObtainStyledAttributes.getDimension(index, this.LJI);
                    break;
                case 4:
                    this.LJII = typedArrayObtainStyledAttributes.getFloat(index, this.LJII);
                    break;
                case 5:
                    this.LJIIIIZZ = typedArrayObtainStyledAttributes.getFloat(index, this.LJIIIIZZ);
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    this.LJIIIZ = typedArrayObtainStyledAttributes.getFloat(index, this.LJIIIZ);
                    break;
                case 7:
                    this.LJIILIIL = typedArrayObtainStyledAttributes.getFloat(index, this.LJIILIIL);
                    break;
                case 8:
                    this.LJIIL = typedArrayObtainStyledAttributes.getFloat(index, this.LJIIL);
                    break;
                case 9:
                    C128000fM.Ce(typedArrayObtainStyledAttributes, index);
                    break;
                case 10:
                    if (C563902Kl.LLLLLLLLL) {
                        int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, this.LIZIZ);
                        this.LIZIZ = resourceId;
                        if (resourceId == -1) {
                            this.LIZJ = C128000fM.Ce(typedArrayObtainStyledAttributes, index);
                            break;
                        } else {
                            break;
                        }
                    } else if (typedArrayObtainStyledAttributes.peekValue(index).type == 3) {
                        this.LIZJ = C128000fM.Ce(typedArrayObtainStyledAttributes, index);
                        break;
                    } else {
                        this.LIZIZ = typedArrayObtainStyledAttributes.getResourceId(index, this.LIZIZ);
                        break;
                    }
                case 12:
                    this.LIZ = typedArrayObtainStyledAttributes.getInt(index, this.LIZ);
                    break;
                case 13:
                    this.LJ = typedArrayObtainStyledAttributes.getInteger(index, this.LJ);
                    break;
                case 14:
                    this.LJIILJJIL = typedArrayObtainStyledAttributes.getFloat(index, this.LJIILJJIL);
                    break;
                case 15:
                    this.LJIILL = typedArrayObtainStyledAttributes.getDimension(index, this.LJIILL);
                    break;
                case 16:
                    this.LJIILLIIL = typedArrayObtainStyledAttributes.getDimension(index, this.LJIILLIIL);
                    break;
                case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                    this.LJIIZILJ = typedArrayObtainStyledAttributes.getDimension(index, this.LJIIZILJ);
                    break;
                case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                    this.LJIJ = typedArrayObtainStyledAttributes.getFloat(index, this.LJIJ);
                    break;
                case 19:
                    this.LJIIJ = typedArrayObtainStyledAttributes.getDimension(index, this.LJIIJ);
                    break;
                case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                    this.LJIIJJI = typedArrayObtainStyledAttributes.getDimension(index, this.LJIIJJI);
                    break;
            }
        }
    }

    @Override // X.C01RI
    public final void LIZLLL(HashMap<String, Integer> map) {
        if (this.LJ == -1) {
            return;
        }
        if (!Float.isNaN(this.LJFF)) {
            map.put("alpha", Integer.valueOf(this.LJ));
        }
        if (!Float.isNaN(this.LJI)) {
            map.put("elevation", Integer.valueOf(this.LJ));
        }
        if (!Float.isNaN(this.LJII)) {
            map.put("rotation", Integer.valueOf(this.LJ));
        }
        if (!Float.isNaN(this.LJIIIIZZ)) {
            map.put("rotationX", Integer.valueOf(this.LJ));
        }
        if (!Float.isNaN(this.LJIIIZ)) {
            map.put("rotationY", Integer.valueOf(this.LJ));
        }
        if (!Float.isNaN(this.LJIIJ)) {
            map.put("transformPivotX", Integer.valueOf(this.LJ));
        }
        if (!Float.isNaN(this.LJIIJJI)) {
            map.put("transformPivotY", Integer.valueOf(this.LJ));
        }
        if (!Float.isNaN(this.LJIILL)) {
            map.put("translationX", Integer.valueOf(this.LJ));
        }
        if (!Float.isNaN(this.LJIILLIIL)) {
            map.put("translationY", Integer.valueOf(this.LJ));
        }
        if (!Float.isNaN(this.LJIIZILJ)) {
            map.put("translationZ", Integer.valueOf(this.LJ));
        }
        if (!Float.isNaN(this.LJIIL)) {
            map.put("transitionPathRotate", Integer.valueOf(this.LJ));
        }
        if (!Float.isNaN(this.LJIILIIL)) {
            map.put("scaleX", Integer.valueOf(this.LJ));
        }
        if (!Float.isNaN(this.LJIILJJIL)) {
            map.put("scaleY", Integer.valueOf(this.LJ));
        }
        if (!Float.isNaN(this.LJIJ)) {
            map.put("progress", Integer.valueOf(this.LJ));
        }
        if (this.LIZLLL.size() > 0) {
            for (String str : this.LIZLLL.keySet()) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("CUSTOM,");
                sbLIZ.append(str);
                map.put(C753602y4.LIZIZ(sbLIZ), Integer.valueOf(this.LJ));
            }
        }
    }
}
