package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.SparseIntArray;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.00DX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00DX {
    public static final SparseIntArray LJIILIIL;
    public boolean LIZ;
    public float LIZIZ;
    public float LIZJ;
    public float LIZLLL;
    public float LJ = 1.0f;
    public float LJFF = 1.0f;
    public float LJI = Float.NaN;
    public float LJII = Float.NaN;
    public float LJIIIIZZ;
    public float LJIIIZ;
    public float LJIIJ;
    public boolean LJIIJJI;
    public float LJIIL;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        LJIILIIL = sparseIntArray;
        sparseIntArray.append(R.styleable.Transform_android_rotation, 1);
        sparseIntArray.append(R.styleable.Transform_android_rotationX, 2);
        sparseIntArray.append(R.styleable.Transform_android_rotationY, 3);
        sparseIntArray.append(R.styleable.Transform_android_scaleX, 4);
        sparseIntArray.append(R.styleable.Transform_android_scaleY, 5);
        sparseIntArray.append(R.styleable.Transform_android_transformPivotX, 6);
        sparseIntArray.append(R.styleable.Transform_android_transformPivotY, 7);
        sparseIntArray.append(R.styleable.Transform_android_translationX, 8);
        sparseIntArray.append(R.styleable.Transform_android_translationY, 9);
        sparseIntArray.append(R.styleable.Transform_android_translationZ, 10);
        sparseIntArray.append(R.styleable.Transform_android_elevation, 11);
    }

    public final void LIZ(C00DX c00dx) {
        this.LIZ = c00dx.LIZ;
        this.LIZIZ = c00dx.LIZIZ;
        this.LIZJ = c00dx.LIZJ;
        this.LIZLLL = c00dx.LIZLLL;
        this.LJ = c00dx.LJ;
        this.LJFF = c00dx.LJFF;
        this.LJI = c00dx.LJI;
        this.LJII = c00dx.LJII;
        this.LJIIIIZZ = c00dx.LJIIIIZZ;
        this.LJIIIZ = c00dx.LJIIIZ;
        this.LJIIJ = c00dx.LJIIJ;
        this.LJIIJJI = c00dx.LJIIJJI;
        this.LJIIL = c00dx.LJIIL;
    }

    public final void LIZIZ(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.Transform);
        this.LIZ = true;
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            switch (LJIILIIL.get(index)) {
                case 1:
                    this.LIZIZ = typedArrayObtainStyledAttributes.getFloat(index, this.LIZIZ);
                    break;
                case 2:
                    this.LIZJ = typedArrayObtainStyledAttributes.getFloat(index, this.LIZJ);
                    break;
                case 3:
                    this.LIZLLL = typedArrayObtainStyledAttributes.getFloat(index, this.LIZLLL);
                    break;
                case 4:
                    this.LJ = typedArrayObtainStyledAttributes.getFloat(index, this.LJ);
                    break;
                case 5:
                    this.LJFF = typedArrayObtainStyledAttributes.getFloat(index, this.LJFF);
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    this.LJI = typedArrayObtainStyledAttributes.getDimension(index, this.LJI);
                    break;
                case 7:
                    this.LJII = typedArrayObtainStyledAttributes.getDimension(index, this.LJII);
                    break;
                case 8:
                    this.LJIIIIZZ = typedArrayObtainStyledAttributes.getDimension(index, this.LJIIIIZZ);
                    break;
                case 9:
                    this.LJIIIZ = typedArrayObtainStyledAttributes.getDimension(index, this.LJIIIZ);
                    break;
                case 10:
                    this.LJIIJ = typedArrayObtainStyledAttributes.getDimension(index, this.LJIIJ);
                    break;
                case 11:
                    this.LJIIJJI = true;
                    this.LJIIL = typedArrayObtainStyledAttributes.getDimension(index, this.LJIIL);
                    break;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }
}
