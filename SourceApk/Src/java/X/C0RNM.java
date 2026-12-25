package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.search.ecom.data.Product;

/* renamed from: X.0RNM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RNM extends LinearLayout {
    public static final C0RNN LLJLIL = new C0RNN();
    public final LinearLayout LL;
    public final ConstraintLayout LLJJIJI;
    public final TextView LLJJIJIIJIL;
    public final TuxIconView LLJJIJIL;
    public final SmartImageView LLJJJ;
    public final ImageView LLJJJIL;
    public Product LLJJJJ;
    public final FrameLayout LLJJJJJIL;
    public final TuxTextView LLJJJJLIIL;
    public final SmartImageView LLJJL;
    public final TuxTextView LLJJLIIIJLLLLLLLZ;
    public final LinearLayout LLJL;

    public C0RNM(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        LinearLayout.inflate(context, 2131566007, this);
        this.LL = (LinearLayout) findViewById(2131371327);
        this.LLJJIJI = (ConstraintLayout) findViewById(2131396197);
        this.LLJJIJIIJIL = (TextView) findViewById(2131401761);
        this.LLJJIJIL = findViewById(2131387823);
        this.LLJJJ = findViewById(2131387824);
        this.LLJJJIL = (ImageView) findViewById(2131401754);
        this.LLJJJJJIL = (FrameLayout) findViewById(2131394359);
        this.LLJJJJLIIL = findViewById(2131394361);
        this.LLJJL = findViewById(2131394357);
        this.LLJJLIIIJLLLLLLLZ = findViewById(2131394360);
        this.LLJL = (LinearLayout) findViewById(2131402872);
    }

    public final void LIZ() {
        FrameLayout frameLayout = this.LLJJJJJIL;
        if (frameLayout != null) {
            C128000fM.LJLLL(8, frameLayout);
        }
        LinearLayout linearLayout = this.LLJL;
        if (linearLayout != null) {
            C128000fM.LJLLLLLL(8, linearLayout);
        }
        0FpT.LIZJ(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x010c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme r15, com.ss.android.ugc.aweme.feed.model.EnhancedProduct r16) {
        /*
            Method dump skipped, instructions count: 400
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0RNM.LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.feed.model.EnhancedProduct):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZJ(com.ss.android.ugc.aweme.feed.model.Aweme r7, com.ss.android.ugc.aweme.feed.model.search.ProductAnchor r8, java.lang.String r9) {
        /*
            r6 = this;
            android.widget.ImageView r0 = r6.LLJJJIL
            X.0FpT.LIZJ(r0)
            r3 = 0
            if (r8 == 0) goto L96
            java.util.List r0 = r8.productList
            if (r0 == 0) goto L96
            java.lang.Object r1 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.search.ecom.data.Product r1 = (com.ss.android.ugc.aweme.search.ecom.data.Product) r1
            if (r1 == 0) goto L96
            java.lang.String r0 = r1.LIZIZ()
            r5 = 1
            if (r0 == 0) goto L96
            int r0 = r0.length()
            if (r0 <= 0) goto L96
            r4 = 0
            if (r5 == 0) goto L96
            r6.LLJJJJ = r1
            boolean r0 = X.03Tx.LIZ(r9)
            if (r0 == 0) goto L54
            java.util.List r0 = r8.productList
            if (r0 == 0) goto L50
            java.util.Iterator r2 = r0.iterator()
        L34:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L4c
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.search.ecom.data.Product r0 = (com.ss.android.ugc.aweme.search.ecom.data.Product) r0
            java.lang.String r0 = r0.LIZIZ()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r9)
            if (r0 == 0) goto L34
            r4 = r1
        L4c:
            com.ss.android.ugc.aweme.search.ecom.data.Product r4 = (com.ss.android.ugc.aweme.search.ecom.data.Product) r4
            if (r4 != 0) goto L52
        L50:
            com.ss.android.ugc.aweme.search.ecom.data.Product r4 = r6.LLJJJJ
        L52:
            r6.LLJJJJ = r4
        L54:
            X.0RNN r2 = X.C0RNM.LLJLIL
            com.ss.android.ugc.aweme.search.ecom.data.Product r1 = r6.LLJJJJ
            int r0 = com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.getTotalProductAnchors(r7)
            r2.getClass()
            java.lang.String r2 = X.C0RNN.LIZIZ(r1, r0)
            if (r2 == 0) goto L92
            X.0FpT.LJIIJJI(r6)
            com.bytedance.tux.icon.TuxIconView r0 = r6.LLJJIJIL
            if (r0 == 0) goto L6f
            X.C128000fM.LLLLLLL(r0, r3)
        L6f:
            com.bytedance.lighten.loader.SmartImageView r0 = r6.LLJJJ
            r1 = 8
            if (r0 == 0) goto L78
            X.C128000fM.LLF(r1, r0)
        L78:
            android.widget.LinearLayout r0 = r6.LLJL
            if (r0 == 0) goto L7f
            X.C128000fM.LJLLLLLL(r3, r0)
        L7f:
            android.widget.FrameLayout r0 = r6.LLJJJJJIL
            if (r0 == 0) goto L86
            X.C128000fM.LJLLL(r1, r0)
        L86:
            android.widget.TextView r0 = r6.LLJJIJIIJIL
            if (r0 == 0) goto L8d
            r0.setText(r2)
        L8d:
            r0 = 0
            X.074f.LJ(r6, r0)
            return r5
        L92:
            r6.LIZ()
            return r3
        L96:
            X.0FpT.LIZJ(r6)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0RNM.LIZJ(com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.feed.model.search.ProductAnchor, java.lang.String):boolean");
    }

    public final void LIZLLL(boolean z) {
        if (z) {
            TextView textView = this.LLJJIJIIJIL;
            if (textView != null) {
                textView.setEllipsize(TextUtils.TruncateAt.MARQUEE);
            }
        } else {
            TextView textView2 = this.LLJJIJIIJIL;
            if (textView2 != null) {
                textView2.setEllipsize(TextUtils.TruncateAt.END);
            }
        }
        TextView textView3 = this.LLJJIJIIJIL;
        if (textView3 != null) {
            textView3.setSelected(z);
        }
    }
}
