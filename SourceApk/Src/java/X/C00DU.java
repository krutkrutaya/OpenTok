package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.SparseIntArray;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.ss.android.ugc.aweme.app.R;
import java.util.Arrays;

/* renamed from: X.00DU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00DU {
    public static final SparseIntArray LJJLIIIJJI;
    public boolean LIZ;
    public boolean LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public String LJIL;
    public int LJJI;
    public float LJJIFFI;
    public int LJJJJ;
    public int LJJJJI;
    public int LJJJJIZL;
    public int LJJJJJ;
    public int LJJJLL;
    public int[] LJJJZ;
    public String LJJL;
    public String LJJLI;
    public boolean LJJLIIIIJ;
    public boolean LJJLIIIJ;
    public int LJ = -1;
    public int LJFF = -1;
    public float LJI = -1.0f;
    public int LJII = -1;
    public int LJIIIIZZ = -1;
    public int LJIIIZ = -1;
    public int LJIIJ = -1;
    public int LJIIJJI = -1;
    public int LJIIL = -1;
    public int LJIILIIL = -1;
    public int LJIILJJIL = -1;
    public int LJIILL = -1;
    public int LJIILLIIL = -1;
    public int LJIIZILJ = -1;
    public int LJIJ = -1;
    public int LJIJI = -1;
    public float LJIJJ = 0.5f;
    public float LJIJJLI = 0.5f;
    public int LJJ = -1;
    public int LJJII = -1;
    public int LJJIII = -1;
    public int LJJIIJ = -1;
    public int LJJIIJZLJL = -1;
    public int LJJIIZ = -1;
    public int LJJIIZI = -1;
    public int LJJIJ = -1;
    public int LJJIJIIJI = -1;
    public int LJJIJIIJIL = -1;
    public int LJJIJIL = -1;
    public int LJJIJL = -1;
    public int LJJIJLIJ = -1;
    public int LJJIL = -1;
    public int LJJIZ = -1;
    public int LJJJ = -1;
    public float LJJJI = -1.0f;
    public float LJJJIL = -1.0f;
    public int LJJJJJL = -1;
    public int LJJJJL = -1;
    public int LJJJJLI = -1;
    public int LJJJJLL = -1;
    public float LJJJJZ = 1.0f;
    public float LJJJJZI = 1.0f;
    public int LJJJLIIL = -1;
    public int LJJJLZIJ = -1;
    public boolean LJJLIIIJILLIZJL = true;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        LJJLIIIJJI = sparseIntArray;
        sparseIntArray.append(R.styleable.Layout_layout_constraintLeft_toLeftOf, 24);
        sparseIntArray.append(R.styleable.Layout_layout_constraintLeft_toRightOf, 25);
        sparseIntArray.append(R.styleable.Layout_layout_constraintRight_toLeftOf, 28);
        sparseIntArray.append(R.styleable.Layout_layout_constraintRight_toRightOf, 29);
        sparseIntArray.append(R.styleable.Layout_layout_constraintTop_toTopOf, 35);
        sparseIntArray.append(R.styleable.Layout_layout_constraintTop_toBottomOf, 34);
        sparseIntArray.append(R.styleable.Layout_layout_constraintBottom_toTopOf, 4);
        sparseIntArray.append(R.styleable.Layout_layout_constraintBottom_toBottomOf, 3);
        sparseIntArray.append(R.styleable.Layout_layout_constraintBaseline_toBaselineOf, 1);
        sparseIntArray.append(R.styleable.Layout_layout_editor_absoluteX, 6);
        sparseIntArray.append(R.styleable.Layout_layout_editor_absoluteY, 7);
        sparseIntArray.append(R.styleable.Layout_layout_constraintGuide_begin, 17);
        sparseIntArray.append(R.styleable.Layout_layout_constraintGuide_end, 18);
        sparseIntArray.append(R.styleable.Layout_layout_constraintGuide_percent, 19);
        sparseIntArray.append(R.styleable.Layout_android_orientation, 26);
        sparseIntArray.append(R.styleable.Layout_layout_constraintStart_toEndOf, 31);
        sparseIntArray.append(R.styleable.Layout_layout_constraintStart_toStartOf, 32);
        sparseIntArray.append(R.styleable.Layout_layout_constraintEnd_toStartOf, 10);
        sparseIntArray.append(R.styleable.Layout_layout_constraintEnd_toEndOf, 9);
        sparseIntArray.append(R.styleable.Layout_layout_goneMarginLeft, 13);
        sparseIntArray.append(R.styleable.Layout_layout_goneMarginTop, 16);
        sparseIntArray.append(R.styleable.Layout_layout_goneMarginRight, 14);
        sparseIntArray.append(R.styleable.Layout_layout_goneMarginBottom, 11);
        sparseIntArray.append(R.styleable.Layout_layout_goneMarginStart, 15);
        sparseIntArray.append(R.styleable.Layout_layout_goneMarginEnd, 12);
        sparseIntArray.append(R.styleable.Layout_layout_constraintVertical_weight, 38);
        sparseIntArray.append(R.styleable.Layout_layout_constraintHorizontal_weight, 37);
        sparseIntArray.append(R.styleable.Layout_layout_constraintHorizontal_chainStyle, 39);
        sparseIntArray.append(R.styleable.Layout_layout_constraintVertical_chainStyle, 40);
        sparseIntArray.append(R.styleable.Layout_layout_constraintHorizontal_bias, 20);
        sparseIntArray.append(R.styleable.Layout_layout_constraintVertical_bias, 36);
        sparseIntArray.append(R.styleable.Layout_layout_constraintDimensionRatio, 5);
        sparseIntArray.append(R.styleable.Layout_layout_constraintLeft_creator, 76);
        sparseIntArray.append(R.styleable.Layout_layout_constraintTop_creator, 76);
        sparseIntArray.append(R.styleable.Layout_layout_constraintRight_creator, 76);
        sparseIntArray.append(R.styleable.Layout_layout_constraintBottom_creator, 76);
        sparseIntArray.append(R.styleable.Layout_layout_constraintBaseline_creator, 76);
        sparseIntArray.append(R.styleable.Layout_android_layout_marginLeft, 23);
        sparseIntArray.append(R.styleable.Layout_android_layout_marginRight, 27);
        sparseIntArray.append(R.styleable.Layout_android_layout_marginStart, 30);
        sparseIntArray.append(R.styleable.Layout_android_layout_marginEnd, 8);
        sparseIntArray.append(R.styleable.Layout_android_layout_marginTop, 33);
        sparseIntArray.append(R.styleable.Layout_android_layout_marginBottom, 2);
        sparseIntArray.append(R.styleable.Layout_android_layout_width, 22);
        sparseIntArray.append(R.styleable.Layout_android_layout_height, 21);
        sparseIntArray.append(R.styleable.Layout_layout_constraintCircle, 61);
        sparseIntArray.append(R.styleable.Layout_layout_constraintCircleRadius, 62);
        sparseIntArray.append(R.styleable.Layout_layout_constraintCircleAngle, 63);
        sparseIntArray.append(R.styleable.Layout_layout_constraintWidth_percent, 69);
        sparseIntArray.append(R.styleable.Layout_layout_constraintHeight_percent, 70);
        sparseIntArray.append(R.styleable.Layout_chainUseRtl, 71);
        sparseIntArray.append(R.styleable.Layout_barrierDirection, 72);
        sparseIntArray.append(R.styleable.Layout_barrierMargin, 73);
        sparseIntArray.append(R.styleable.Layout_constraint_referenced_ids, 74);
        sparseIntArray.append(R.styleable.Layout_barrierAllowsGoneWidgets, 75);
    }

    public final void LIZ(C00DU c00du) {
        this.LIZ = c00du.LIZ;
        this.LIZJ = c00du.LIZJ;
        this.LIZIZ = c00du.LIZIZ;
        this.LIZLLL = c00du.LIZLLL;
        this.LJ = c00du.LJ;
        this.LJFF = c00du.LJFF;
        this.LJI = c00du.LJI;
        this.LJII = c00du.LJII;
        this.LJIIIIZZ = c00du.LJIIIIZZ;
        this.LJIIIZ = c00du.LJIIIZ;
        this.LJIIJ = c00du.LJIIJ;
        this.LJIIJJI = c00du.LJIIJJI;
        this.LJIIL = c00du.LJIIL;
        this.LJIILIIL = c00du.LJIILIIL;
        this.LJIILJJIL = c00du.LJIILJJIL;
        this.LJIILL = c00du.LJIILL;
        this.LJIILLIIL = c00du.LJIILLIIL;
        this.LJIIZILJ = c00du.LJIIZILJ;
        this.LJIJ = c00du.LJIJ;
        this.LJIJI = c00du.LJIJI;
        this.LJIJJ = c00du.LJIJJ;
        this.LJIJJLI = c00du.LJIJJLI;
        this.LJIL = c00du.LJIL;
        this.LJJ = c00du.LJJ;
        this.LJJI = c00du.LJJI;
        this.LJJIFFI = c00du.LJJIFFI;
        this.LJJII = c00du.LJJII;
        this.LJJIII = c00du.LJJIII;
        this.LJJIIJ = c00du.LJJIIJ;
        this.LJJIIJZLJL = c00du.LJJIIJZLJL;
        this.LJJIIZ = c00du.LJJIIZ;
        this.LJJIIZI = c00du.LJJIIZI;
        this.LJJIJ = c00du.LJJIJ;
        this.LJJIJIIJI = c00du.LJJIJIIJI;
        this.LJJIJIIJIL = c00du.LJJIJIIJIL;
        this.LJJIJIL = c00du.LJJIJIL;
        this.LJJIJL = c00du.LJJIJL;
        this.LJJIJLIJ = c00du.LJJIJLIJ;
        this.LJJIL = c00du.LJJIL;
        this.LJJIZ = c00du.LJJIZ;
        this.LJJJ = c00du.LJJJ;
        this.LJJJI = c00du.LJJJI;
        this.LJJJIL = c00du.LJJJIL;
        this.LJJJJ = c00du.LJJJJ;
        this.LJJJJI = c00du.LJJJJI;
        this.LJJJJIZL = c00du.LJJJJIZL;
        this.LJJJJJ = c00du.LJJJJJ;
        this.LJJJJJL = c00du.LJJJJJL;
        this.LJJJJL = c00du.LJJJJL;
        this.LJJJJLI = c00du.LJJJJLI;
        this.LJJJJLL = c00du.LJJJJLL;
        this.LJJJJZ = c00du.LJJJJZ;
        this.LJJJJZI = c00du.LJJJJZI;
        this.LJJJLIIL = c00du.LJJJLIIL;
        this.LJJJLL = c00du.LJJJLL;
        this.LJJJLZIJ = c00du.LJJJLZIJ;
        this.LJJLI = c00du.LJJLI;
        int[] iArr = c00du.LJJJZ;
        if (iArr != null) {
            this.LJJJZ = Arrays.copyOf(iArr, iArr.length);
        } else {
            this.LJJJZ = null;
        }
        this.LJJL = c00du.LJJL;
        this.LJJLIIIIJ = c00du.LJJLIIIIJ;
        this.LJJLIIIJ = c00du.LJJLIIIJ;
        this.LJJLIIIJILLIZJL = c00du.LJJLIIIJILLIZJL;
    }

    public final void LIZIZ(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.Layout);
        this.LIZIZ = true;
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            int i2 = LJJLIIIJJI.get(index);
            if (i2 == 69) {
                this.LJJJJZ = typedArrayObtainStyledAttributes.getFloat(index, 1.0f);
            } else if (i2 == 70) {
                this.LJJJJZI = typedArrayObtainStyledAttributes.getFloat(index, 1.0f);
            } else if (i2 == 77) {
                this.LJJLI = C128000fM.Ce(typedArrayObtainStyledAttributes, index);
            } else if (i2 == 80) {
                this.LJJLIIIIJ = typedArrayObtainStyledAttributes.getBoolean(index, this.LJJLIIIIJ);
            } else if (i2 != 81) {
                switch (i2) {
                    case 1:
                        this.LJIILL = C00DY.LJIJJLI(typedArrayObtainStyledAttributes, index, this.LJIILL);
                        break;
                    case 2:
                        this.LJJIJ = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.LJJIJ);
                        break;
                    case 3:
                        this.LJIILJJIL = C00DY.LJIJJLI(typedArrayObtainStyledAttributes, index, this.LJIILJJIL);
                        break;
                    case 4:
                        this.LJIILIIL = C00DY.LJIJJLI(typedArrayObtainStyledAttributes, index, this.LJIILIIL);
                        break;
                    case 5:
                        this.LJIL = C128000fM.Ce(typedArrayObtainStyledAttributes, index);
                        break;
                    case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                        this.LJJII = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.LJJII);
                        break;
                    case 7:
                        this.LJJIII = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.LJJIII);
                        break;
                    case 8:
                        this.LJJIJIIJI = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.LJJIJIIJI);
                        break;
                    case 9:
                        this.LJIJI = C00DY.LJIJJLI(typedArrayObtainStyledAttributes, index, this.LJIJI);
                        break;
                    case 10:
                        this.LJIJ = C00DY.LJIJJLI(typedArrayObtainStyledAttributes, index, this.LJIJ);
                        break;
                    case 11:
                        this.LJJIL = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.LJJIL);
                        break;
                    case 12:
                        this.LJJIZ = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.LJJIZ);
                        break;
                    case 13:
                        this.LJJIJIL = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.LJJIJIL);
                        break;
                    case 14:
                        this.LJJIJLIJ = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.LJJIJLIJ);
                        break;
                    case 15:
                        this.LJJJ = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.LJJJ);
                        break;
                    case 16:
                        this.LJJIJL = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.LJJIJL);
                        break;
                    case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                        this.LJ = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.LJ);
                        break;
                    case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                        this.LJFF = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.LJFF);
                        break;
                    case 19:
                        this.LJI = typedArrayObtainStyledAttributes.getFloat(index, this.LJI);
                        break;
                    case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                        this.LJIJJ = typedArrayObtainStyledAttributes.getFloat(index, this.LJIJJ);
                        break;
                    case 21:
                        this.LIZLLL = typedArrayObtainStyledAttributes.getLayoutDimension(index, this.LIZLLL);
                        break;
                    case 22:
                        this.LIZJ = typedArrayObtainStyledAttributes.getLayoutDimension(index, this.LIZJ);
                        break;
                    case 23:
                        this.LJJIIJZLJL = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.LJJIIJZLJL);
                        break;
                    case 24:
                        this.LJII = C00DY.LJIJJLI(typedArrayObtainStyledAttributes, index, this.LJII);
                        break;
                    case 25:
                        this.LJIIIIZZ = C00DY.LJIJJLI(typedArrayObtainStyledAttributes, index, this.LJIIIIZZ);
                        break;
                    case 26:
                        this.LJJIIJ = typedArrayObtainStyledAttributes.getInt(index, this.LJJIIJ);
                        break;
                    case 27:
                        this.LJJIIZ = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.LJJIIZ);
                        break;
                    case 28:
                        this.LJIIIZ = C00DY.LJIJJLI(typedArrayObtainStyledAttributes, index, this.LJIIIZ);
                        break;
                    case 29:
                        this.LJIIJ = C00DY.LJIJJLI(typedArrayObtainStyledAttributes, index, this.LJIIJ);
                        break;
                    case 30:
                        this.LJJIJIIJIL = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.LJJIJIIJIL);
                        break;
                    case 31:
                        this.LJIILLIIL = C00DY.LJIJJLI(typedArrayObtainStyledAttributes, index, this.LJIILLIIL);
                        break;
                    case 32:
                        this.LJIIZILJ = C00DY.LJIJJLI(typedArrayObtainStyledAttributes, index, this.LJIIZILJ);
                        break;
                    case LiveToolbarIconStyleSetting.GRAY_WITHOUT_TEXT /* 33 */:
                        this.LJJIIZI = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.LJJIIZI);
                        break;
                    case LiveToolbarIconStyleSetting.COLORFUL_WITHOUT_TEXT /* 34 */:
                        this.LJIIL = C00DY.LJIJJLI(typedArrayObtainStyledAttributes, index, this.LJIIL);
                        break;
                    case 35:
                        this.LJIIJJI = C00DY.LJIJJLI(typedArrayObtainStyledAttributes, index, this.LJIIJJI);
                        break;
                    case LiveToolbarIconStyleSetting.HIGHLIGHT_WITHOUT_TEXT /* 36 */:
                        this.LJIJJLI = typedArrayObtainStyledAttributes.getFloat(index, this.LJIJJLI);
                        break;
                    case 37:
                        this.LJJJIL = typedArrayObtainStyledAttributes.getFloat(index, this.LJJJIL);
                        break;
                    case 38:
                        this.LJJJI = typedArrayObtainStyledAttributes.getFloat(index, this.LJJJI);
                        break;
                    case 39:
                        this.LJJJJ = typedArrayObtainStyledAttributes.getInt(index, this.LJJJJ);
                        break;
                    case 40:
                        this.LJJJJI = typedArrayObtainStyledAttributes.getInt(index, this.LJJJJI);
                        break;
                    default:
                        switch (i2) {
                            case 54:
                                this.LJJJJIZL = typedArrayObtainStyledAttributes.getInt(index, this.LJJJJIZL);
                                break;
                            case 55:
                                this.LJJJJJ = typedArrayObtainStyledAttributes.getInt(index, this.LJJJJJ);
                                break;
                            case 56:
                                this.LJJJJJL = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.LJJJJJL);
                                break;
                            case 57:
                                this.LJJJJL = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.LJJJJL);
                                break;
                            case 58:
                                this.LJJJJLI = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.LJJJJLI);
                                break;
                            case 59:
                                this.LJJJJLL = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.LJJJJLL);
                                break;
                            default:
                                switch (i2) {
                                    case 61:
                                        this.LJJ = C00DY.LJIJJLI(typedArrayObtainStyledAttributes, index, this.LJJ);
                                        break;
                                    case 62:
                                        this.LJJI = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.LJJI);
                                        break;
                                    case 63:
                                        this.LJJIFFI = typedArrayObtainStyledAttributes.getFloat(index, this.LJJIFFI);
                                        break;
                                    default:
                                        switch (i2) {
                                            case 72:
                                                this.LJJJLIIL = typedArrayObtainStyledAttributes.getInt(index, this.LJJJLIIL);
                                                break;
                                            case 73:
                                                this.LJJJLL = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.LJJJLL);
                                                break;
                                            case 74:
                                                this.LJJL = C128000fM.Ce(typedArrayObtainStyledAttributes, index);
                                                break;
                                            case 75:
                                                this.LJJLIIIJILLIZJL = typedArrayObtainStyledAttributes.getBoolean(index, this.LJJLIIIJILLIZJL);
                                                break;
                                        }
                                }
                        }
                }
            } else {
                this.LJJLIIIJ = typedArrayObtainStyledAttributes.getBoolean(index, this.LJJLIIIJ);
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }
}
