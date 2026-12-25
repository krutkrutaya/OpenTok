package X;

import android.content.Context;
import android.graphics.Typeface;
import android.os.Build;
import android.text.TextUtils;
import android.widget.TextView;
import org.json.JSONException;

/* renamed from: X.02AY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C02AY extends AbstractViewOnTouchListenerC363301cD<C442001ou> {
    public String LLZZ;
    public int LLZZJLIL;
    public float LLZZLLIL;
    public int LLZZZIL;
    public int LLZZZZ;
    public int a;
    public int b;
    public int c;
    public TextUtils.TruncateAt d;
    public TextUtils.TruncateAt e;
    public float f;
    public float g;
    public int h;
    public boolean i;
    public float j;
    public float k;
    public float l;
    public float m;

    /* renamed from: n, reason: collision with root package name */
    public float f35n;
    public float o;

    public C02AY(Context context) {
        super(context);
        this.LLZZJLIL = -16777216;
        this.LLZZLLIL = 12.0f;
        this.LLZZZZ = Integer.MAX_VALUE;
        this.b = 8388611;
        this.e = TextUtils.TruncateAt.END;
        this.f = -1.0f;
        this.g = 400.0f;
    }

    @Override // X.AbstractViewOnTouchListenerC363301cD
    public void LJIILJJIL() throws JSONException {
        super.LJIILJJIL();
        if (TextUtils.equals("null", this.LLZZ)) {
            this.LLZZ = "";
        }
        String str = this.LLZZ;
        this.LLZZ = str;
        if (!TextUtils.isEmpty(str)) {
            if (TextUtils.equals("null", str)) {
                this.LLZZ = "";
            }
            ((TextView) this.LLJJIJIL).setText(this.LLZZ);
        }
        ((TextView) this.LLJJIJIL).setTextSize(1, this.LLZZLLIL);
        ((TextView) this.LLJJIJIL).setTextColor(this.LLZZJLIL);
        ((TextView) this.LLJJIJIL).setLines(this.a);
        ((TextView) this.LLJJIJIL).setMaxLines(this.LLZZZZ);
        ((TextView) this.LLJJIJIL).setGravity(this.b);
        ((TextView) this.LLJJIJIL).setIncludeFontPadding(false);
        int i = this.c;
        this.c = i;
        if (i != Integer.MAX_VALUE) {
            ((TextView) this.LLJJIJIL).setPaintFlags(i);
        }
        if (C01KY.LIZ().LJ && C193200ps.LIZLLL(this.LL)) {
            this.LLJJIJIL.setTextDirection(4);
        }
        if (this.LLJJJJJIL) {
            TextUtils.TruncateAt truncateAt = this.e;
            if (truncateAt != null) {
                ((TextView) this.LLJJIJIL).setEllipsize(truncateAt);
            }
        } else {
            TextUtils.TruncateAt truncateAt2 = this.d;
            if (truncateAt2 != null) {
                ((TextView) this.LLJJIJIL).setEllipsize(truncateAt2);
            }
        }
        float f = this.f;
        if (f > 0.0f) {
            if (!this.LLJJJJJIL || f <= 3.0f) {
                ((TextView) this.LLJJIJIL).setLineSpacing(0.0f, f);
            } else if (Build.VERSION.SDK_INT >= 28) {
                int iRound = Math.round(C193200ps.LIZ((f - (this.LLZZLLIL * 1.2f)) / 2.0f, this.LL));
                int paddingTop = this.LLJJIJIL.getPaddingTop() + iRound;
                int paddingBottom = this.LLJJIJIL.getPaddingBottom() + iRound;
                if (C01KY.LIZ().LJ) {
                    TextView textView = (TextView) this.LLJJIJIL;
                    textView.setPaddingRelative(textView.getPaddingStart(), paddingTop, this.LLJJIJIL.getPaddingEnd(), paddingBottom);
                } else {
                    TextView textView2 = (TextView) this.LLJJIJIL;
                    textView2.setPadding(textView2.getPaddingLeft(), paddingTop, this.LLJJIJIL.getPaddingRight(), paddingBottom);
                }
                ((TextView) this.LLJJIJIL).setLineHeight(Math.round(C193200ps.LIZ(this.f, this.LL)));
            }
        }
        ((TextView) this.LLJJIJIL).setBreakStrategy(0);
        if (!this.LLJJJJJIL) {
            ((TextView) this.LLJJIJIL).setShadowLayer(this.f35n, this.j, this.k, this.h);
        } else if (this.i) {
            if (this.f35n <= 0.0f) {
                this.f35n = 1.0E-5f;
            }
            ((TextView) this.LLJJIJIL).setShadowLayer(this.f35n, this.l, this.m, this.h);
        }
        int i2 = this.LLZZZIL;
        if (i2 == 1) {
            ((TextView) this.LLJJIJIL).setTypeface(Typeface.DEFAULT, i2);
        } else if (Build.VERSION.SDK_INT >= 28) {
            ((TextView) this.LLJJIJIL).setTypeface(Typeface.create(Typeface.DEFAULT, (int) this.g, i2 == 2));
        } else if (this.g >= 500.0f) {
            ((TextView) this.LLJJIJIL).setTypeface(Typeface.DEFAULT, 1);
        }
        if (C193200ps.LIZ(this.LLZZLLIL, this.LL) > 0.0f) {
            ((TextView) this.LLJJIJIL).setLetterSpacing(this.o / C193200ps.LIZ(this.LLZZLLIL, this.LL));
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:171:0x025a  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    @Override // X.AbstractViewOnTouchListenerC363301cD
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LJIILL(java.lang.String r11, java.lang.String r12) {
        /*
            Method dump skipped, instructions count: 822
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C02AY.LJIILL(java.lang.String, java.lang.String):void");
    }

    @Override // X.AbstractViewOnTouchListenerC363301cD
    /* renamed from: LJJ, reason: merged with bridge method [inline-methods] */
    public C442001ou LIZ() {
        C442001ou c442001ou = new C442001ou(this.LL);
        c442001ou.LL = this;
        return c442001ou;
    }
}
