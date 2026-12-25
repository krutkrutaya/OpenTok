package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.Xml;
import android.view.View;
import com.ss.android.ugc.aweme.app.R;
import org.xmlpull.v1.XmlPullParser;

/* renamed from: X.00D1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00D1 implements View.OnClickListener {
    public final C00D2 LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;

    public C00D1(Context context, C00D2 c00d2, XmlPullParser xmlPullParser) {
        this.LLJJIJI = -1;
        this.LLJJIJIIJIL = 17;
        this.LL = c00d2;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlPullParser), R.styleable.OnClick);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            if (index == R.styleable.OnClick_targetId) {
                this.LLJJIJI = typedArrayObtainStyledAttributes.getResourceId(index, this.LLJJIJI);
            } else if (index == R.styleable.OnClick_clickAction) {
                this.LLJJIJIIJIL = typedArrayObtainStyledAttributes.getInt(index, this.LLJJIJIIJIL);
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v2, types: [android.view.View] */
    public final void LIZ(C563902Kl c563902Kl, int i, C00D2 c00d2) {
        int i2 = this.LLJJIJI;
        C563902Kl c563902KlFindViewById = c563902Kl;
        if (i2 != -1) {
            c563902KlFindViewById = c563902Kl.findViewById(i2);
        }
        if (c563902KlFindViewById == null) {
            return;
        }
        int i3 = c00d2.LIZLLL;
        int i4 = c00d2.LIZJ;
        if (i3 == -1) {
            C128000fM.L7(this, c563902KlFindViewById);
            return;
        }
        int i5 = this.LLJJIJIIJIL;
        int i6 = i5 & 1;
        if (((i6 != 0 && i == i3) | (i6 != 0 && i == i3) | ((i5 & 256) != 0 && i == i3) | ((i5 & 16) != 0 && i == i4)) || ((i5 & 4096) != 0 && i == i4)) {
            C128000fM.L7(this, c563902KlFindViewById);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C00D2 c00d2 = this.LL;
        C00D3 c00d3 = c00d2.LJIIIZ;
        C563902Kl c563902Kl = c00d3.LIZ;
        if (c563902Kl.LLJJJJLIIL) {
            if (c00d2.LIZLLL == -1) {
                int currentState = c563902Kl.getCurrentState();
                if (currentState == -1) {
                    c563902Kl.a0(this.LL.LIZJ);
                    return;
                }
                C00D2 c00d22 = this.LL;
                C00D2 c00d23 = new C00D2(c00d22.LJIIIZ, c00d22);
                c00d23.LIZLLL = currentState;
                c00d23.LIZJ = this.LL.LIZJ;
                c563902Kl.setTransition(c00d23);
                c563902Kl.K(1.0f);
                return;
            }
            C00D2 c00d24 = c00d3.LIZJ;
            int i = this.LLJJIJIIJIL;
            boolean z = ((i & 1) == 0 && (i & 256) == 0) ? false : true;
            boolean z2 = ((i & 16) == 0 && (i & 4096) == 0) ? false : true;
            if (z && z2) {
                if (c00d24 != c00d2) {
                    c563902Kl.setTransition(c00d2);
                }
                if (c563902Kl.getCurrentState() == c563902Kl.getEndState() || c563902Kl.getProgress() > 0.5f) {
                    z = false;
                } else {
                    z2 = false;
                }
            }
            C00D2 c00d25 = this.LL;
            if (c00d25 != c00d24) {
                int i2 = c00d25.LIZJ;
                int i3 = c00d25.LIZLLL;
                if (i3 != -1) {
                    int i4 = c563902Kl.LLJJJ;
                    if (i4 != i3 && i4 != i2) {
                        return;
                    }
                } else if (c563902Kl.LLJJJ == i2) {
                    return;
                }
            }
            if (z && (this.LLJJIJIIJIL & 1) != 0) {
                c563902Kl.setTransition(c00d25);
                c563902Kl.K(1.0f);
                return;
            }
            if (z2 && (this.LLJJIJIIJIL & 16) != 0) {
                c563902Kl.setTransition(c00d25);
                c563902Kl.K(0.0f);
            } else if (z && (this.LLJJIJIIJIL & 256) != 0) {
                c563902Kl.setTransition(c00d25);
                c563902Kl.setProgress(1.0f);
            } else {
                if (!z2 || (this.LLJJIJIIJIL & 4096) == 0) {
                    return;
                }
                c563902Kl.setTransition(c00d25);
                c563902Kl.setProgress(0.0f);
            }
        }
    }
}
