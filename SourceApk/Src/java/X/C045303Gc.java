package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.Collections;
import java.util.List;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03Gc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C045303Gc extends LinearLayout {
    public static final int LLJLIL = View.MeasureSpec.makeMeasureSpec(0, 0);
    public final C02zH LL;
    public final C02zH LLJJIJI;
    public final C02zH LLJJIJIIJIL;
    public int LLJJIJIL;
    public CharSequence LLJJJ;
    public boolean LLJJJIL;
    public 1a4q LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public List<? extends 1a4q> LLJL;

    public C045303Gc(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = C02zF.LIZJ(new 0QXv(this));
        this.LLJJIJI = C02zF.LIZJ(new 0QXw(this));
        this.LLJJIJIIJIL = C02zF.LIZJ(new 0QXu(this));
        this.LLJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
        1a4q r1 = 1a4q.FULL;
        this.LLJJJJ = r1;
        this.LLJJJJJIL = -1;
        this.LLJJJJLIIL = -1;
        this.LLJJL = -1;
        this.LLJJLIIIJLLLLLLLZ = -1;
        this.LLJL = Collections.singletonList(r1);
    }

    private final TuxIconView getAvatarView() {
        return (TuxIconView) this.LLJJIJIIJIL.getValue();
    }

    private final TuxIconView getIconView() {
        return (TuxIconView) this.LL.getValue();
    }

    private final TuxTextView getTextView() {
        return (TuxTextView) this.LLJJIJI.getValue();
    }

    private final void setTextIfChanged(CharSequence charSequence) {
        if (TextUtils.equals(getTextView().getText(), charSequence)) {
            return;
        }
        getTextView().setText(charSequence);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int LIZ(1a4q r7) throws 09uT {
        int i;
        int paddingStart = getPaddingStart() + getPaddingEnd();
        if (this.LLJJJJJIL == -1) {
            TuxIconView iconView = getIconView();
            iconView.measure(0Izk.LIZ(iconView, (Integer) null), LIZIZ(LLJLIL, iconView));
            this.LLJJJJJIL = iconView.getMeasuredWidth() + 0Izk.LIZIZ(iconView);
        }
        int i2 = paddingStart + this.LLJJJJJIL;
        if (r7 != 1a4q.COUNT_ONLY && this.LLJJJIL) {
            if (this.LLJJJJLIIL == -1) {
                TuxIconView avatarView = getAvatarView();
                avatarView.measure(0Izk.LIZ(avatarView, (Integer) null), LIZIZ(LLJLIL, avatarView));
                this.LLJJJJLIIL = avatarView.getMeasuredWidth() + 0Izk.LIZIZ(avatarView);
            }
            i2 += this.LLJJJJLIIL;
        }
        int i3 = 1a4r.LIZ[r7.ordinal()];
        if (i3 == 1) {
            if (this.LLJJL == -1) {
                this.LLJJL = LIZLLL(this.LLJJJ);
            }
            i = this.LLJJL;
        } else {
            if (i3 != 2 && i3 != 3) {
                if (i3 != 4) {
                    throw new 09uT();
                }
                return i2;
            }
            if (this.LLJJLIIIJLLLLLLLZ == -1) {
                this.LLJJLIIIJLLLLLLLZ = LIZLLL(String.valueOf(this.LLJJIJIL));
            }
            i = this.LLJJLIIIJLLLLLLLZ;
        }
        return i > 0 ? i2 + i + 0Izk.LIZIZ(getTextView()) : i2;
    }

    public final int LIZIZ(int i, View view) {
        return LinearLayout.getChildMeasureSpec(i, getPaddingTop() + getPaddingBottom() + 0Izk.LIZJ(view), view.getLayoutParams().height);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZJ() throws 09uT {
        int i = 1a4r.LIZ[this.LLJJJJ.ordinal()];
        int i2 = 8;
        if (i == 1) {
            setTextIfChanged(this.LLJJJ);
            00fM.LLLLLZIL(getTextView(), this.LLJJJ.length() == 0 ? 8 : 0);
        } else if (i == 2 || i == 3) {
            setTextIfChanged(String.valueOf(this.LLJJIJIL));
            00fM.LLLLLZIL(getTextView(), 0);
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            00fM.LLLLLZIL(getTextView(), 8);
        }
        TuxIconView avatarView = getAvatarView();
        if (this.LLJJJIL && this.LLJJJJ != 1a4q.COUNT_ONLY) {
            i2 = 0;
        }
        00fM.LLLLLLL(avatarView, i2);
    }

    public final int LIZLLL(CharSequence charSequence) {
        if (charSequence.length() == 0) {
            return 0;
        }
        return ((int) getTextView().getPaint().measureText(charSequence, 0, charSequence.length())) + 1;
    }

    public final void LJ() {
        1a4q[] r5 = new 1a4q[4];
        r5[0] = 1a4q.FULL;
        1a4q r1 = 1a4q.COUNT_WITH_AVATARS;
        int i = this.LLJJIJIL;
        if (!(i > 1 && this.LLJJJIL)) {
            r1 = null;
        }
        r5[1] = r1;
        1a4q r12 = 1a4q.AVATARS_ONLY;
        if (!this.LLJJJIL) {
            r12 = null;
        }
        r5[2] = r12;
        r5[3] = i > 1 ? 1a4q.COUNT_ONLY : null;
        this.LLJL = C03BU.LJJIFFI(r5);
    }

    public final 1a4q getLevel() {
        return this.LLJJJJ;
    }

    public final List<1a4q> getSupportedLevels() {
        return this.LLJL;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        0Izk.LIZLLL(this);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getMode(i) == 0 ? IntCompanionObject.MAX_VALUE : View.MeasureSpec.getSize(i);
        int paddingStart = getPaddingStart() + getPaddingEnd();
        int childCount = getChildCount();
        int iMax = 0;
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            if (childAt != getTextView() && childAt.getVisibility() != 8) {
                childAt.measure(0Izk.LIZ(childAt, (Integer) null), LIZIZ(i2, childAt));
                paddingStart += childAt.getMeasuredWidth() + 0Izk.LIZIZ(childAt);
                iMax = Math.max(iMax, childAt.getMeasuredHeight() + 0Izk.LIZJ(childAt));
            }
        }
        if (getTextView().getVisibility() != 8) {
            int iLIZIZ = (size - paddingStart) - 0Izk.LIZIZ(getTextView());
            getTextView().measure(0Izk.LIZ(getTextView(), Integer.valueOf(iLIZIZ >= 0 ? iLIZIZ : 0)), LIZIZ(i2, getTextView()));
            paddingStart += getTextView().getMeasuredWidth() + 0Izk.LIZIZ(getTextView());
            iMax = Math.max(iMax, getTextView().getMeasuredHeight() + 0Izk.LIZJ(getTextView()));
        }
        setMeasuredDimension(LinearLayout.resolveSize(paddingStart, i), LinearLayout.resolveSize(iMax + getPaddingTop() + getPaddingBottom(), i2));
    }

    public final void setAvatars(Bitmap bitmap) {
        this.LLJJJIL = bitmap != null;
        this.LLJJJJLIIL = -1;
        LJ();
        getAvatarView().setImageBitmap(bitmap);
        00fM.LLLLLLL(getAvatarView(), (!this.LLJJJIL || this.LLJJJJ == 1a4q.COUNT_ONLY) ? 8 : 0);
    }
}
