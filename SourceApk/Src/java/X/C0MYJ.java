package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* renamed from: X.0mYJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mYJ extends FrameLayout {
    public final TuxTextView LL;
    public final TuxIconView LLJJIJI;
    public final SmartImageView LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final C02zH LLJJJ;

    public C0mYJ(Context context) {
        super(context, null, 0);
        this.LLJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(context, 1229));
        View viewInflate = FrameLayout.inflate(getThemeCtx(), 2131570497, this);
        TuxTextView tuxTextView = (TuxTextView) viewInflate.findViewById(2131367929);
        this.LL = tuxTextView;
        SmartImageView smartImageView = (SmartImageView) viewInflate.findViewById(2131369224);
        this.LLJJIJIIJIL = smartImageView;
        this.LLJJIJI = viewInflate.findViewById(2131376148);
        this.LLJJIJIL = viewInflate.findViewById(2131367887);
        boolean zLIZ = C0mYK.LIZ();
        0Lyd.LIZ(smartImageView, Float.valueOf(04BV.LIZIZ(Integer.valueOf(zLIZ ? 6 : 4))), (Float) null, (Float) null, (Float) null, (Float) null);
        Integer numLIZJ = 04Ct.LIZJ(2131100605, getThemeCtx());
        smartImageView.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        if (zLIZ) {
            tuxTextView.setTuxFont(42);
            tuxTextView.setMinTextSize(13.0f);
        }
    }

    private final Context getThemeCtx() {
        return (Context) this.LLJJJ.getValue();
    }

    public final void LIZ() {
        View view = this.LLJJIJIL;
        Integer numLIZJ = 04Ct.LIZJ(2131100605, getThemeCtx());
        view.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x003d, code lost:
    
        r9 = true;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setCollectionDetail(com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail r15) {
        /*
            Method dump skipped, instructions count: 524
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0mYJ.setCollectionDetail(com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setNewCollection(boolean r7) {
        /*
            r6 = this;
            boolean r0 = X.C0mYK.LIZ()
            if (r0 == 0) goto Lc
            com.bytedance.lighten.loader.SmartImageView r1 = r6.LLJJIJIIJIL
            r0 = 0
            r1.setBackground(r0)
        Lc:
            com.bytedance.tux.icon.TuxIconView r0 = r6.LLJJIJI
            r5 = 0
            X.00fM.LLLLLLL(r0, r5)
            r4 = 1
            boolean r0 = X.C091H.LIZ()     // Catch: java.lang.Throwable -> L2e
            if (r0 != 0) goto L2e
            boolean r0 = X.C095P.LIZ()     // Catch: java.lang.Throwable -> L2e
            if (r0 != 0) goto L2e
            zu4.m r2 = zu4.m.LJIIIZ()     // Catch: java.lang.Throwable -> L2e
            java.lang.String r1 = "enable_long_press_new_collection_copy"
            r0 = 31744(0x7c00, float:4.4483E-41)
            boolean r0 = r2.LIZJ(r0, r1, r5, r5)     // Catch: java.lang.Throwable -> L2e
            if (r0 == 0) goto L2e
            goto L30
        L2e:
            r0 = 0
            goto L31
        L30:
            r0 = 1
        L31:
            if (r7 != 0) goto L35
            if (r0 == 0) goto L3f
        L35:
            r5 = 1
            if (r0 == 0) goto L3f
            com.bytedance.tux.input.TuxTextView r1 = r6.LL
            r0 = 1094713344(0x41400000, float:12.0)
            r1.setMinTextSize(r0)
        L3f:
            com.bytedance.tux.input.TuxTextView r3 = r6.LL
            android.content.Context r2 = r6.getContext()
            if (r5 == 0) goto L99
            r1 = 2131839439(0x7f1149cf, float:1.931213E38)
            r0 = 2131839440(0x7f1149d0, float:1.9312132E38)
        L4d:
            int r0 = X.06J4.LIZIZ(r4, r1, r0)
            java.lang.String r0 = r2.getString(r0)
            r3.setText(r0)
            com.bytedance.tux.icon.TuxIconView r3 = r6.LLJJIJI
            X.05Dm r2 = new X.05Dm
            r2.<init>()
            r0 = 2130774736(0x7f010ad0, float:1.7152655E38)
            r2.LIZ = r0
            boolean r0 = X.C0mYK.LIZ()
            if (r0 == 0) goto L95
            r0 = 2131100663(0x7f0603f7, float:1.7813714E38)
        L6d:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r2.LJ = r0
            r1 = 16
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r2.LIZIZ = r0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r2.LIZJ = r0
            r3.setTuxIcon(r2)
            return
        L95:
            r0 = 2131100665(0x7f0603f9, float:1.7813718E38)
            goto L6d
        L99:
            r1 = 2131839438(0x7f1149ce, float:1.9312128E38)
            r0 = 2131839441(0x7f1149d1, float:1.9312134E38)
            goto L4d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0mYJ.setNewCollection(boolean):void");
    }
}
