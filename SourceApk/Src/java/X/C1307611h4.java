package X;

import Y.ACListenerS107S0100000_28_I1;
import Y.ACListenerS281S0200000_28_I1;
import Y.ARunnableS57S0200000_28_I1;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcVideoPayload;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcVideoToast;
import com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility;
import com.ss.android.ugc.aweme.poi.uiwidget.richtext.LsRichText;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.11h4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1307611h4 implements InterfaceC1307911h7, InterfaceC1303411gO {
    public InterfaceC1292711ef LL;
    public C1307711h5 LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;
    public 0bvc LLJJJIL;
    public View LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public C1478012Kk LLJJL;
    public Video LLJJLIIIJLLLLLLLZ;
    public Aweme LLJL;
    public PoiUgcVideoToast LLJLIL;
    public boolean LLJLILLLLZIIL;

    @Override // X.InterfaceC1303411gO
    public final boolean K0() {
        return (1F8t.LIZ() || this.LLJJLIIIJLLLLLLLZ == null || this.LLJJL == null) ? false : true;
    }

    @Override // X.InterfaceC1303411gO
    public final boolean K4() {
        C1478012Kk c1478012Kk = this.LLJJL;
        return c1478012Kk != null && c1478012Kk.LJII;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(View view) {
        View view2;
        Context context = view.getContext();
        if (context == null) {
            return;
        }
        boolean zLIZLLL = 05Ch.LIZLLL(context);
        view.setLayoutDirection(zLIZLLL ? 1 : 0);
        ViewParent parent = view.getParent();
        if ((parent instanceof View) && (view2 = (View) parent) != null) {
            view2.setLayoutDirection(zLIZLLL ? 1 : 0);
        }
        0bvc r3 = this.LLJJJIL;
        if (r3 == null || r3.LJI == zLIZLLL) {
            return;
        }
        r3.LJI = zLIZLLL;
        Rect bounds = r3.getBounds();
        if (bounds.width() <= 0 || bounds.height() <= 0) {
            return;
        }
        r3.LIZ(bounds.width(), bounds.height());
        r3.invalidateSelf();
    }

    @Override // X.InterfaceC1307911h7
    public final boolean LIZIZ() {
        return false;
    }

    @Override // X.InterfaceC1307911h7
    public final boolean LIZJ() {
        return true;
    }

    @Override // X.InterfaceC1307911h7
    public final View LIZLLL(InterfaceC1292711ef interfaceC1292711ef, ViewGroup viewGroup) {
        this.LL = interfaceC1292711ef;
        Context context = viewGroup.getContext();
        C1307711h5 c1307711h5 = new C1307711h5(context);
        TuxIconView playView = c1307711h5.getPlayView();
        05Dm r6 = new 05Dm();
        r6.LIZ = 2130774716;
        r6.LJ = 2131100578;
        playView.setTuxIcon(r6);
        ACListenerS107S0100000_28_I1 aCListenerS107S0100000_28_I1 = new ACListenerS107S0100000_28_I1(interfaceC1292711ef, 198);
        View.OnLongClickListener viewOnLongClickListenerC1641312tn = new ViewOnLongClickListenerC1641312tn(interfaceC1292711ef, 37);
        00fM.L7(aCListenerS107S0100000_28_I1, c1307711h5);
        c1307711h5.setOnLongClickListener(viewOnLongClickListenerC1641312tn);
        SmartImageView coverView = c1307711h5.getCoverView();
        00fM.L7(aCListenerS107S0100000_28_I1, coverView);
        coverView.setOnLongClickListener(viewOnLongClickListenerC1641312tn);
        TuxIconView playView2 = c1307711h5.getPlayView();
        00fM.L7(aCListenerS107S0100000_28_I1, playView2);
        playView2.setOnLongClickListener(viewOnLongClickListenerC1641312tn);
        this.LLJJIJI = c1307711h5;
        if (!1F8t.LIZ()) {
            this.LLJJL = new C1478012Kk(c1307711h5.getTextureView(), new AwS518S0100000_28_I1(c1307711h5, 1866), AFwS158S0000000_28_I1.get$arr$(751), new AwS518S0100000_28_I1(this, 1867), new AwS518S0100000_28_I1(this, 1868));
        }
        View viewXe = 00fM.xe(2131564942, 00fM.gf(context), viewGroup, false);
        View viewFindViewById = viewXe.findViewById(2131400749);
        View viewFindViewById2 = viewXe.findViewById(2131400745);
        View viewFindViewById3 = viewXe.findViewById(2131400746);
        boolean zLIZLLL = 05Ch.LIZLLL(context);
        viewXe.setLayoutDirection(zLIZLLL ? 1 : 0);
        if (viewFindViewById != null) {
            0EAq r13 = new 0EAq();
            r13.LIZ = 04BV.LIZIZ(16);
            r13.LIZIZ = 04BV.LIZIZ(0);
            r13.LIZJ = 04BV.LIZIZ(4);
            r13.LIZLLL = 04BV.LIZIZ(12);
            r13.LJ = 2131100183;
            final 0Dnc r15 = r13.LIZ(context);
            final int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
            final int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(12));
            final int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(12));
            final int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(16));
            viewFindViewById.setBackground(new Drawable() { // from class: X.11jW
                @Override // android.graphics.drawable.Drawable
                public final void draw(Canvas canvas) {
                    Rect bounds = getBounds();
                    0Dnc r8 = r15;
                    int i = bounds.left;
                    int i2 = iLIZJ;
                    int i3 = i + i2;
                    int i4 = bounds.top;
                    int i5 = iLIZJ2;
                    int i6 = i4 + i5;
                    int i7 = bounds.right - iLIZJ3;
                    int i8 = i + i2;
                    if (i7 < i8) {
                        i7 = i8;
                    }
                    int i9 = bounds.bottom - iLIZJ4;
                    int i10 = i4 + i5;
                    if (i9 < i10) {
                        i9 = i10;
                    }
                    r8.setBounds(i3, i6, i7, i9);
                    r15.draw(canvas);
                }

                @Override // android.graphics.drawable.Drawable
                @06mP
                public final int getOpacity() {
                    return -3;
                }

                @Override // android.graphics.drawable.Drawable
                public final void setAlpha(int i) {
                    r15.setAlpha(i);
                }

                @Override // android.graphics.drawable.Drawable
                public final void setColorFilter(ColorFilter colorFilter) {
                    r15.setColorFilter(colorFilter);
                }
            });
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100651, context);
        0bvc r14 = new 0bvc(context.getResources().getDisplayMetrics().density, numLIZJ != null ? numLIZJ.intValue() : -1, zLIZLLL);
        if (viewFindViewById2 != null) {
            viewFindViewById2.setBackground(r14);
        }
        this.LLJJJIL = r14;
        TuxIconView tuxIconViewFindViewById = viewXe.findViewById(2131400747);
        if (tuxIconViewFindViewById != null) {
            05Dm r132 = new 05Dm();
            r132.LIZ = 2130774710;
            r132.LJ = 2131100663;
            r132.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
            r132.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
            tuxIconViewFindViewById.setTuxIcon(r132);
        }
        TuxTextView tuxTextViewFindViewById = viewXe.findViewById(2131400751);
        TuxTextView tuxTextView = null;
        if (tuxTextViewFindViewById != null) {
            tuxTextViewFindViewById.setTuxFont(52);
        } else {
            tuxTextViewFindViewById = null;
        }
        this.LLJJJJJIL = tuxTextViewFindViewById;
        TuxTextView tuxTextView2 = (TuxTextView) viewXe.findViewById(2131400750);
        if (tuxTextView2 != null) {
            tuxTextView2.setTuxFont(61);
            tuxTextView = tuxTextView2;
        }
        this.LLJJJJLIIL = tuxTextView;
        this.LLJJIJIL = viewFindViewById;
        this.LLJJJ = viewFindViewById2;
        this.LLJJJJ = viewFindViewById3;
        this.LLJJIJIIJIL = viewXe;
        if (!this.LLJLILLLLZIIL && viewFindViewById3 != null) {
            this.LLJLILLLLZIIL = true;
            viewFindViewById3.addOnLayoutChangeListener(new ACListenerS281S0200000_28_I1(viewFindViewById3, this, 1));
            if (this.LLJJIJIL == null) {
                this.LLJJIJIL = viewFindViewById;
            }
            if (this.LLJJJ == null) {
                this.LLJJJ = viewFindViewById2;
            }
            if (this.LLJJJJ == null) {
                this.LLJJJJ = viewFindViewById3;
            }
        }
        00fM.L7(new ACListenerS107S0100000_28_I1(interfaceC1292711ef, 197), viewXe);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setLayoutDirection(zLIZLLL ? 1 : 0);
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        00fM.b6(linearLayout, new LinearLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(165))));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(124)), 05Bb.LIZJ(04BV.LIZIZ(165)));
        layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(-21)));
        05CD.LIZJ(c1307711h5);
        c1307711h5.setLayoutParams(layoutParams);
        linearLayout.addView(c1307711h5);
        linearLayout.addView(viewXe, new LinearLayout.LayoutParams(-2, -2));
        viewXe.setTranslationZ(8.0f);
        c1307711h5.setTranslationZ(0.0f);
        return linearLayout;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00c4 A[PHI: r1
  0x00c4: PHI (r1v3 java.lang.Integer) = (r1v2 java.lang.Integer), (r1v9 java.lang.Integer) binds: [B:44:0x00b4, B:48:0x00c2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00e4 A[PHI: r1
  0x00e4: PHI (r1v5 java.lang.Integer) = (r1v4 java.lang.Integer), (r1v8 java.lang.Integer) binds: [B:51:0x00d4, B:55:0x00e2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x017f  */
    @Override // X.InterfaceC1307911h7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem r14, java.util.List<? extends java.lang.Object> r15) {
        /*
            Method dump skipped, instructions count: 390
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1307611h4.LJ(com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem, java.util.List):void");
    }

    public final void LJFF(PoiUgcVideoToast poiUgcVideoToast, PoiUgcItem poiUgcItem) {
        String str;
        LsRichText fetchedLocalText;
        String str2;
        C1302611gG c1302611gGLJJLJLI;
        this.LLJLIL = poiUgcVideoToast;
        View view = this.LLJJIJIIJIL;
        if (view == null) {
            return;
        }
        InterfaceC1292711ef interfaceC1292711ef = this.LL;
        int i = 0;
        if (!((interfaceC1292711ef == null || (c1302611gGLJJLJLI = interfaceC1292711ef.LJJLJLI()) == null || !c1302611gGLJJLJLI.LJ) ? false : true)) {
            00fM.LJLLILLLL(8, view);
            return;
        }
        if (poiUgcItem.getWantTranslate() && (fetchedLocalText = poiUgcItem.getFetchedLocalText()) != null && (str2 = fetchedLocalText.template) != null && str2.length() != 0) {
            00fM.LJLLILLLL(8, view);
            return;
        }
        String string = (poiUgcVideoToast == null || (str = poiUgcVideoToast.text) == null) ? null : c0.LJLJJI(str).toString();
        CharSequence charSequenceLIZIZ = "";
        if (string == null) {
            string = "";
        }
        Long l = poiUgcVideoToast != null ? poiUgcVideoToast.startMs : null;
        if ((string.length() == 0) && (l == null || l.longValue() < 0)) {
            00fM.LJLLILLLL(8, view);
            return;
        }
        00fM.LJLLILLLL(0, view);
        LIZ(view);
        TuxTextView tuxTextView = this.LLJJJJJIL;
        if (tuxTextView != null) {
            long jLongValue = (l != null ? l.longValue() : 0L) / 1000;
            long j = jLongValue >= 0 ? jLongValue : 0L;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(j / 60);
            sbLIZ.append(':');
            sbLIZ.append(c0.LJJJJZI('0', 2, String.valueOf(j % 60)));
            tuxTextView.setText(02y4.LIZIZ(sbLIZ));
        }
        TuxTextView tuxTextView2 = this.LLJJJJLIIL;
        if (tuxTextView2 != null) {
            if (string.length() == 0) {
                00fM.LLLLLZIL(tuxTextView2, 8);
            } else {
                00fM.LLLLLZIL(tuxTextView2, 0);
                TextPaint paint = tuxTextView2.getPaint();
                String string2 = c0.LJLJJI(string).toString();
                if (string2.length() >= 2) {
                    char cLJLLLLLL = 05pX.LJLLLLLL(string2);
                    char cLJZI = 05pX.LJZI(string2);
                    boolean z = cLJLLLLLL == '\"' || cLJLLLLLL == 8220 || cLJLLLLLL == 8216 || cLJLLLLLL == 12300;
                    boolean z2 = cLJZI == '\"' || cLJZI == 8221 || cLJZI == 8217 || cLJZI == 12301;
                    if (z && z2) {
                        string2 = c0.LJLJJI(string2.substring(1, string2.length() - 1)).toString();
                    }
                }
                if (w.LJIJ(string2, "...", false)) {
                    string2 = c0.LJLJL(c0.LJJLIIIIJ("...", string2)).toString();
                } else if (w.LJIJ(string2, "…", false)) {
                    string2 = c0.LJLJL(c0.LJJLIIIIJ("…", string2)).toString();
                }
                if (string2.length() != 0) {
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(149));
                    String strLIZJ = 10T9.LIZJ(string2);
                    if (10T9.LIZ(iLIZJ, paint, strLIZJ)) {
                        charSequenceLIZIZ = 10T9.LIZIZ(strLIZJ);
                    } else {
                        int length = string2.length();
                        String strLIZJ2 = 10T9.LIZJ("...");
                        while (i <= length) {
                            int i2 = (i + length) >>> 1;
                            String string3 = c0.LJLJL(05pX.LLFF(i2, string2)).toString();
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(string3);
                            sbLIZ2.append("...");
                            String strLIZJ3 = 10T9.LIZJ(02y4.LIZIZ(sbLIZ2));
                            if (10T9.LIZ(iLIZJ, paint, strLIZJ3)) {
                                i = i2 + 1;
                                strLIZJ2 = strLIZJ3;
                            } else {
                                length = i2 - 1;
                            }
                        }
                        charSequenceLIZIZ = 10T9.LIZIZ(strLIZJ2);
                    }
                }
                tuxTextView2.setText(charSequenceLIZIZ);
            }
        }
        View view2 = this.LLJJJJ;
        if (view2 != null) {
            HandlerHook.viewPost(view2, new ARunnableS57S0200000_28_I1(view, this, 79));
        }
    }

    public final void LJI(boolean z) {
        PoiUgcCellAbility poiUgcCellAbilityR3;
        C1293711ep c1293711epKw2;
        PoiUgcItem poiUgcItemLJIILL;
        PoiUgcVideoPayload videoPayload;
        InterfaceC1292711ef interfaceC1292711ef = this.LL;
        if (interfaceC1292711ef == null || (poiUgcCellAbilityR3 = interfaceC1292711ef.R3()) == null || (c1293711epKw2 = poiUgcCellAbilityR3.Kw2()) == null) {
            return;
        }
        Aweme aweme = this.LLJL;
        if (aweme == null) {
            InterfaceC1292711ef interfaceC1292711ef2 = this.LL;
            aweme = (interfaceC1292711ef2 == null || (poiUgcItemLJIILL = interfaceC1292711ef2.LJIILL()) == null || (videoPayload = poiUgcItemLJIILL.getVideoPayload()) == null) ? null : videoPayload.aweme;
        }
        if (z) {
            C1293511en.LIZ.getClass();
            C1293511en.LJII("video_play_finish", aweme, c1293711epKw2);
        } else {
            C1293511en.LIZ.getClass();
            C1293511en.LJII("video_play", aweme, c1293711epKw2);
        }
    }

    public final void LJII() {
        int height;
        FrameLayout.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        View view = this.LLJJJJ;
        if (view != null && (height = view.getHeight()) > 0) {
            View view2 = this.LLJJJ;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(197));
            if (view2 != null && (layoutParams2 = view2.getLayoutParams()) != null && (layoutParams2.width != iLIZJ || layoutParams2.height != height)) {
                layoutParams2.width = iLIZJ;
                layoutParams2.height = height;
                00fM.U5(view2, layoutParams2);
            }
            View view3 = this.LLJJIJIL;
            if (view3 != null) {
                ViewGroup.LayoutParams layoutParams3 = view3.getLayoutParams();
                if (!(layoutParams3 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams3) == null) {
                    return;
                }
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(12));
                int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(12));
                int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(12));
                int iLIZJ5 = 05Bb.LIZJ(04BV.LIZIZ(16));
                int iLIZJ6 = 05Bb.LIZJ(04BV.LIZIZ(176)) + iLIZJ2 + iLIZJ4;
                int i = height + iLIZJ3 + iLIZJ5;
                int iLIZJ7 = 05Bb.LIZJ(04BV.LIZIZ(21)) - iLIZJ2;
                int i2 = -iLIZJ3;
                if (layoutParams.width == iLIZJ6 && layoutParams.height == i && layoutParams.getMarginStart() == iLIZJ7 && layoutParams.topMargin == i2) {
                    return;
                }
                layoutParams.width = iLIZJ6;
                layoutParams.height = i;
                layoutParams.setMarginStart(iLIZJ7);
                layoutParams.topMargin = i2;
                00fM.U5(view3, layoutParams);
            }
        }
    }

    @Override // X.InterfaceC1307911h7
    public final void LJLJJLL() {
        a0();
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
    }

    @Override // X.InterfaceC1303411gO
    public final void LLJJIJIL() {
        Video video;
        Long l;
        if (K0() && (video = this.LLJJLIIIJLLLLLLLZ) != null) {
            PoiUgcVideoToast poiUgcVideoToast = this.LLJLIL;
            long jLongValue = (poiUgcVideoToast == null || (l = poiUgcVideoToast.startMs) == null || l.longValue() <= 0) ? 0L : l.longValue();
            C1478012Kk c1478012Kk = this.LLJJL;
            if (c1478012Kk != null) {
                c1478012Kk.LIZJ(video, Long.valueOf(jLongValue), 0L);
            }
        }
    }

    @Override // X.InterfaceC1303411gO
    public final C1307711h5 R1() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC1303411gO
    public final void a0() {
        C1478012Kk c1478012Kk = this.LLJJL;
        if (c1478012Kk != null) {
            c1478012Kk.LIZIZ();
        }
        C1307711h5 c1307711h5 = this.LLJJIJI;
        if (c1307711h5 != null) {
            c1307711h5.LIZ();
        }
    }
}
