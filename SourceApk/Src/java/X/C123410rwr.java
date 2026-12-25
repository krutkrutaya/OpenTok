package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

/* renamed from: X.0rwr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C123410rwr extends FrameLayout {
    public final int LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    public C123410rwr(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = 36;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(36));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(48));
        this.LLJJIJI = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 631));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 630));
        setClipChildren(false);
        setClipToPadding(false);
        addView((View) getSingleAvatarView(), (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(iLIZJ, iLIZJ, 17));
        addView((View) getDualAvatarView(), (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(iLIZJ2, iLIZJ2, 17));
        039t singleAvatarView = getSingleAvatarView();
        if ((singleAvatarView instanceof View) && singleAvatarView != null) {
            0H7a.LJLLILLLL(singleAvatarView, false);
        }
        0H7a.LJLLILLLL(getDualAvatarView(), false);
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
    }

    private final 034p getDualAvatarView() {
        return (034p) this.LLJJIJIIJIL.getValue();
    }

    private final 039t getSingleAvatarView() {
        return (039t) this.LLJJIJI.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setAvatars(java.util.List<? extends com.bytedance.android.live.base.model.ImageModel> r7) {
        /*
            r6 = this;
            boolean r0 = r7.isEmpty()
            r5 = 0
            if (r0 == 0) goto L28
            int r1 = r6.getVisibility()
            r0 = 8
            r6.setVisibility(r0)
            X.059S.LIZIZ(r1, r0, r6)
            X.039t r1 = r6.getSingleAvatarView()
            boolean r0 = r1 instanceof android.view.View
            if (r0 == 0) goto L20
            if (r1 == 0) goto L20
            X.0H7a.LJLLILLLL(r1, r5)
        L20:
            X.034p r0 = r6.getDualAvatarView()
            X.0H7a.LJLLILLLL(r0, r5)
            return
        L28:
            int r0 = r6.getVisibility()
            r6.setVisibility(r5)
            X.059S.LIZIZ(r0, r5, r6)
            int r0 = r7.size()
            r3 = 1
            if (r0 != r3) goto L7f
            java.lang.Object r2 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r7, r5)
            com.bytedance.android.live.base.model.ImageModel r2 = (com.bytedance.android.live.base.model.ImageModel) r2
            X.034p r0 = r6.getDualAvatarView()
            X.0H7a.LJLLILLLL(r0, r5)
            X.039t r1 = r6.getSingleAvatarView()
            boolean r0 = r1 instanceof android.view.View
            if (r0 == 0) goto L53
            if (r1 == 0) goto L53
            X.0H7a.LJLLILLLL(r1, r3)
        L53:
            if (r2 == 0) goto L65
            X.0IuB r0 = X.0Iu5.LIZ()
            X.0IuC r1 = r0.LJIILL(r2)
            X.039t r0 = r6.getSingleAvatarView()
            r1.LJJ(r0)
            return
        L65:
            X.039t r2 = r6.getSingleAvatarView()
            X.05Dm r1 = new X.05Dm
            r1.<init>()
            r0 = 2130773187(0x7f0104c3, float:1.7149514E38)
            r1.LIZ = r0
            android.content.Context r0 = r6.getContext()
            com.bytedance.tux.drawable.TuxIconDrawable r0 = r1.LIZ(r0)
            r2.setImageDrawable(r0)
            return
        L7f:
            java.lang.Object r2 = X.03SI.LJJLIIIJ(r5, r7)
            com.bytedance.android.live.base.model.ImageModel r2 = (com.bytedance.android.live.base.model.ImageModel) r2
            java.lang.Object r4 = X.03SI.LJJLIIIJ(r3, r7)
            com.bytedance.android.live.base.model.ImageModel r4 = (com.bytedance.android.live.base.model.ImageModel) r4
            X.039t r1 = r6.getSingleAvatarView()
            boolean r0 = r1 instanceof android.view.View
            if (r0 == 0) goto L98
            if (r1 == 0) goto L98
            X.0H7a.LJLLILLLL(r1, r5)
        L98:
            X.034p r0 = r6.getDualAvatarView()
            X.0H7a.LJLLILLLL(r0, r3)
            r0 = 2130975409(0x7f041ab1, float:1.7559669E38)
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
            if (r2 == 0) goto Le2
            java.util.List r0 = r2.getUrls()
            if (r0 == 0) goto Le2
            java.lang.Object r2 = X.03SI.LJJLIIIIJ(r0)
            java.lang.String r2 = (java.lang.String) r2
            if (r2 == 0) goto Le2
            int r0 = r2.length()
            if (r0 <= 0) goto Le2
        Lbc:
            if (r4 == 0) goto Ld3
            java.util.List r0 = r4.getUrls()
            if (r0 == 0) goto Ld3
            java.lang.Object r1 = X.03SI.LJJLIIIIJ(r0)
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto Ld3
            int r0 = r1.length()
            if (r0 <= 0) goto Ld3
            r3 = r1
        Ld3:
            X.034p r0 = r6.getDualAvatarView()
            X.034p.LIZ(r0, r2)
            X.034p r0 = r6.getDualAvatarView()
            X.034p.LIZIZ(r0, r3)
            return
        Le2:
            r2 = r3
            goto Lbc
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C123410rwr.setAvatars(java.util.List):void");
    }
}
