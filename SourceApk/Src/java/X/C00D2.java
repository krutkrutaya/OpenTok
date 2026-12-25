package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.Xml;
import com.ss.android.ugc.aweme.app.R;
import java.util.ArrayList;
import org.xmlpull.v1.XmlPullParser;

/* renamed from: X.00D2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00D2 {
    public int LIZ;
    public boolean LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public int LJ;
    public String LJFF;
    public int LJI;
    public int LJII;
    public float LJIIIIZZ;
    public final C00D3 LJIIIZ;
    public final ArrayList<C01RP> LJIIJ;
    public C00D4 LJIIJJI;
    public final ArrayList<C00D1> LJIIL;
    public int LJIILIIL;
    public boolean LJIILJJIL;
    public int LJIILL;
    public int LJIILLIIL;
    public int LJIIZILJ;

    public C00D2(C00D3 c00d3, C00D2 c00d2) {
        this.LIZ = -1;
        this.LIZJ = -1;
        this.LIZLLL = -1;
        this.LJI = -1;
        this.LJII = 400;
        this.LJIIJ = new ArrayList<>();
        this.LJIIJJI = null;
        this.LJIIL = new ArrayList<>();
        this.LJIILIIL = 0;
        this.LJIILJJIL = false;
        this.LJIILL = -1;
        this.LJIILLIIL = 0;
        this.LJIIZILJ = 0;
        this.LJIIIZ = c00d3;
        if (c00d2 != null) {
            this.LJIILL = c00d2.LJIILL;
            this.LJ = c00d2.LJ;
            this.LJFF = c00d2.LJFF;
            this.LJI = c00d2.LJI;
            this.LJII = c00d2.LJII;
            this.LJIIJ = c00d2.LJIIJ;
            this.LJIIIIZZ = c00d2.LJIIIIZZ;
            this.LJIILLIIL = c00d2.LJIILLIIL;
        }
    }

    public C00D2(C00D3 c00d3, Context context, XmlPullParser xmlPullParser) {
        this.LIZ = -1;
        this.LIZJ = -1;
        this.LIZLLL = -1;
        this.LJI = -1;
        this.LJII = 400;
        this.LJIIJ = new ArrayList<>();
        this.LJIIJJI = null;
        this.LJIIL = new ArrayList<>();
        this.LJIILIIL = 0;
        this.LJIILJJIL = false;
        this.LJIILL = -1;
        this.LJIILLIIL = 0;
        this.LJIIZILJ = 0;
        this.LJII = c00d3.LJIIIZ;
        this.LJIILLIIL = c00d3.LJIIJ;
        this.LJIIIZ = c00d3;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlPullParser), R.styleable.Transition);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            if (index == R.styleable.Transition_constraintSetEnd) {
                this.LIZJ = typedArrayObtainStyledAttributes.getResourceId(index, this.LIZJ);
                if ("layout".equals(context.getResources().getResourceTypeName(this.LIZJ))) {
                    C00DY c00dy = new C00DY();
                    c00dy.LJIJI(this.LIZJ, context);
                    c00d3.LJI.append(this.LIZJ, c00dy);
                }
            } else if (index == R.styleable.Transition_constraintSetStart) {
                this.LIZLLL = typedArrayObtainStyledAttributes.getResourceId(index, this.LIZLLL);
                if ("layout".equals(context.getResources().getResourceTypeName(this.LIZLLL))) {
                    C00DY c00dy2 = new C00DY();
                    c00dy2.LJIJI(this.LIZLLL, context);
                    c00d3.LJI.append(this.LIZLLL, c00dy2);
                }
            } else if (index == R.styleable.Transition_motionInterpolator) {
                int i2 = typedArrayObtainStyledAttributes.peekValue(index).type;
                if (i2 == 1) {
                    int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                    this.LJI = resourceId;
                    if (resourceId != -1) {
                        this.LJ = -2;
                    }
                } else if (i2 == 3) {
                    String strCe = C128000fM.Ce(typedArrayObtainStyledAttributes, index);
                    this.LJFF = strCe;
                    if (strCe.indexOf("/") > 0) {
                        this.LJI = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                        this.LJ = -2;
                    } else {
                        this.LJ = -1;
                    }
                } else {
                    this.LJ = typedArrayObtainStyledAttributes.getInteger(index, this.LJ);
                }
            } else if (index == R.styleable.Transition_duration) {
                this.LJII = typedArrayObtainStyledAttributes.getInt(index, this.LJII);
            } else if (index == R.styleable.Transition_staggered) {
                this.LJIIIIZZ = typedArrayObtainStyledAttributes.getFloat(index, this.LJIIIIZZ);
            } else if (index == R.styleable.Transition_autoTransition) {
                this.LJIILIIL = typedArrayObtainStyledAttributes.getInteger(index, this.LJIILIIL);
            } else if (index == R.styleable.Transition_android_id) {
                this.LIZ = typedArrayObtainStyledAttributes.getResourceId(index, this.LIZ);
            } else if (index == R.styleable.Transition_transitionDisable) {
                this.LJIILJJIL = typedArrayObtainStyledAttributes.getBoolean(index, this.LJIILJJIL);
            } else if (index == R.styleable.Transition_pathMotionArc) {
                this.LJIILL = typedArrayObtainStyledAttributes.getInteger(index, -1);
            } else if (index == R.styleable.Transition_layoutDuringTransition) {
                this.LJIILLIIL = typedArrayObtainStyledAttributes.getInteger(index, 0);
            } else if (index == R.styleable.Transition_transitionFlags) {
                this.LJIIZILJ = typedArrayObtainStyledAttributes.getInteger(index, 0);
            }
        }
        if (this.LIZLLL == -1) {
            this.LIZIZ = true;
        }
        typedArrayObtainStyledAttributes.recycle();
    }
}
