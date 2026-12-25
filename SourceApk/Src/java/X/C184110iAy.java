package X;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.android.livesdkapi.host.editor.board.BoardTextFontStyleData;

/* renamed from: X.0iAy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C184110iAy extends FrameLayout implements C0iBJ {
    public final 0YkP LL;
    public final View LLJJIJI;
    public final ImageView LLJJIJIIJIL;
    public ObjectAnimator LLJJIJIL;
    public BoardTextFontStyleData LLJJJ;
    public C0iBJ LLJJJIL;
    public final Drawable LLJJJJ;
    public final Drawable LLJJJJJIL;

    public C184110iAy(Context context) {
        super(context, null);
        View viewWe = 00fM.we(2131568612, 00fM.gf(context), this);
        0YkP r5 = viewWe.findViewById(2131396874);
        this.LL = r5;
        this.LLJJIJIIJIL = (ImageView) viewWe.findViewById(2131393897);
        this.LLJJIJI = viewWe.findViewById(2131400470);
        int iLIZIZ = (int) 050n.LIZIZ(99.0f);
        0RDg.LIZIZ(2131107739, context);
        int iLIZIZ2 = 0RDg.LIZIZ(2131107739, context);
        050n.LIZIZ(2.0f);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setColor(iLIZIZ2);
        float f = iLIZIZ;
        gradientDrawable.setCornerRadius(f);
        this.LLJJJJ = gradientDrawable;
        0RDg.LIZIZ(2131107733, context);
        int iLIZIZ3 = 0RDg.LIZIZ(2131107733, context);
        050n.LIZIZ(2.0f);
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setShape(0);
        gradientDrawable2.setColor(iLIZIZ3);
        gradientDrawable2.setCornerRadius(f);
        this.LLJJJJJIL = gradientDrawable2;
        r5.setTextColor(0RDg.LIZIZ(2131107710, context));
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0080  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void setFontDataInternal(com.bytedance.android.livesdkapi.host.editor.board.BoardTextFontStyleData r7) {
        /*
            r6 = this;
            if (r7 == 0) goto L54
            r6.LLJJJ = r7
            com.bytedance.android.livesdk.model.SMBBoardFontStyle r0 = r7.LIZLLL
            r2 = 0
            if (r0 == 0) goto L9e
            java.lang.String r0 = r0.fontDisplayName
            if (r0 == 0) goto L9e
            int r1 = r0.length()
            if (r1 <= 0) goto L9e
        L13:
            java.lang.String r4 = r7.fontDisplayName
            if (r4 == 0) goto L9c
            int r1 = r4.length()
            if (r1 <= 0) goto L9c
        L1d:
            java.lang.String r5 = "ttlive_boards_gbFonts_"
            if (r0 == 0) goto L55
            X.0Iea r3 = X.0Iea.LIZJ()
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            r2.append(r5)
            java.util.Locale r1 = java.util.Locale.ROOT
            java.lang.String r1 = r0.toLowerCase(r1)
            r2.append(r1)
            java.lang.String r1 = X.02y4.LIZIZ(r2)
            r3.getClass()
            java.lang.String r2 = X.0Iea.LIZIZ(r1)
            if (r2 == 0) goto L55
            int r1 = r2.length()
            if (r1 <= 0) goto L55
            r0 = r2
        L49:
            int r1 = r0.length()
            if (r1 <= 0) goto L54
            X.0YkP r1 = r6.LL
            r1.setText(r0)
        L54:
            return
        L55:
            if (r4 == 0) goto L80
            X.0Iea r3 = X.0Iea.LIZJ()
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            r2.append(r5)
            java.util.Locale r1 = java.util.Locale.ROOT
            java.lang.String r1 = r4.toLowerCase(r1)
            r2.append(r1)
            java.lang.String r1 = X.02y4.LIZIZ(r2)
            r3.getClass()
            java.lang.String r2 = X.0Iea.LIZIZ(r1)
            if (r2 == 0) goto L80
            int r1 = r2.length()
            if (r1 <= 0) goto L80
            r0 = r2
            goto L49
        L80:
            if (r0 != 0) goto L49
            if (r4 == 0) goto L86
            r0 = r4
            goto L49
        L86:
            com.bytedance.android.livesdk.model.SMBBoardFontStyle r0 = r7.LIZLLL
            if (r0 == 0) goto L95
            java.lang.String r0 = r0.fontIdentifier
            if (r0 == 0) goto L95
            int r1 = r0.length()
            if (r1 <= 0) goto L95
            goto L49
        L95:
            java.lang.String r0 = r7.fontIdentifier
            if (r0 != 0) goto L49
            java.lang.String r0 = ""
            goto L49
        L9c:
            r4 = r2
            goto L1d
        L9e:
            r0 = r2
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C184110iAy.setFontDataInternal(com.bytedance.android.livesdkapi.host.editor.board.BoardTextFontStyleData):void");
    }

    @Override // X.C0iBJ
    public final void LIZ(BoardTextFontStyleData boardTextFontStyleData, boolean z) {
        Typeface typefaceLJ;
        LIZJ();
        BoardTextFontStyleData boardTextFontStyleData2 = this.LLJJJ;
        if (boardTextFontStyleData2 == null || boardTextFontStyleData2.LIZIZ()) {
            C0iBJ c0iBJ = this.LLJJJIL;
            if (c0iBJ != null) {
                BoardTextFontStyleData boardTextFontStyleData3 = this.LLJJJ;
                c0iBJ.LIZ(boardTextFontStyleData3, boardTextFontStyleData3 != null ? boardTextFontStyleData3.LIZIZ() : false);
            }
            BoardTextFontStyleData boardTextFontStyleData4 = this.LLJJJ;
            if (boardTextFontStyleData4 == null || (typefaceLJ = 0OZ0.LJ(boardTextFontStyleData4.LIZ())) == null) {
                return;
            }
            this.LL.setTypeface(typefaceLJ);
        }
    }

    @Override // X.C0iBJ
    public final void LIZIZ(boolean z) {
        BoardTextFontStyleData boardTextFontStyleData = this.LLJJJ;
        if (boardTextFontStyleData != null) {
            boardTextFontStyleData.LIZIZ = 2;
            LIZJ();
        }
        C0iBJ c0iBJ = this.LLJJJIL;
        if (c0iBJ != null) {
            c0iBJ.LIZIZ(z);
        }
    }

    public final void LIZJ() {
        Integer numValueOf;
        BoardTextFontStyleData boardTextFontStyleData = this.LLJJJ;
        if (boardTextFontStyleData == null || (numValueOf = Integer.valueOf(boardTextFontStyleData.LIZIZ)) == null) {
            return;
        }
        if (numValueOf.intValue() == 1) {
            00fM.LJLLLL(4, this.LLJJIJIIJIL);
            return;
        }
        if (numValueOf != null) {
            if (numValueOf.intValue() != 3) {
                if (numValueOf.intValue() == 2) {
                    00fM.LJLLLL(0, this.LLJJIJIIJIL);
                    ObjectAnimator objectAnimator = this.LLJJIJIL;
                    if (objectAnimator != null) {
                        objectAnimator.cancel();
                    }
                    this.LLJJIJIL = null;
                    00fM.dc(this.LLJJIJIIJIL, 0.0f);
                    this.LLJJIJIIJIL.setImageDrawable(getContext().getDrawable(2130972564));
                    return;
                }
                return;
            }
            00fM.LJLLLL(0, this.LLJJIJIIJIL);
            this.LLJJIJIIJIL.setImageDrawable(getContext().getDrawable(2130972565));
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLJJIJIIJIL, "rotation", 0.0f, 360.0f);
            this.LLJJIJIL = objectAnimatorOfFloat;
            if (objectAnimatorOfFloat != null) {
                objectAnimatorOfFloat.setDuration(800L);
            }
            ObjectAnimator objectAnimator2 = this.LLJJIJIL;
            if (objectAnimator2 != null) {
                objectAnimator2.setRepeatMode(1);
            }
            ObjectAnimator objectAnimator3 = this.LLJJIJIL;
            if (objectAnimator3 != null) {
                objectAnimator3.setRepeatCount(-1);
            }
            ObjectAnimator objectAnimator4 = this.LLJJIJIL;
            if (objectAnimator4 != null) {
                00fM.te(objectAnimator4);
            }
        }
    }

    public final void LIZLLL(BoardTextFontStyleData boardTextFontStyleData) {
        Typeface typefaceLJ;
        if (boardTextFontStyleData == null) {
            return;
        }
        setFontDataInternal(boardTextFontStyleData);
        BoardTextFontStyleData boardTextFontStyleData2 = this.LLJJJ;
        if (boardTextFontStyleData2 != null && (typefaceLJ = 0OZ0.LJ(boardTextFontStyleData2.LIZ())) != null) {
            this.LL.setTypeface(typefaceLJ);
        }
        LIZJ();
    }

    public final boolean LJ() {
        BoardTextFontStyleData boardTextFontStyleData = this.LLJJJ;
        return boardTextFontStyleData != null && boardTextFontStyleData.LIZIZ();
    }

    public final boolean LJFF() {
        BoardTextFontStyleData boardTextFontStyleData = this.LLJJJ;
        if (boardTextFontStyleData == null) {
            return false;
        }
        if (boardTextFontStyleData.LIZIZ()) {
            return true;
        }
        BoardTextFontStyleData boardTextFontStyleData2 = this.LLJJJ;
        if (boardTextFontStyleData2 != null && boardTextFontStyleData2.LIZIZ == 3) {
            LIZJ();
            return false;
        }
        050n.LJII();
        try {
            if (065T.LIZ.LIZIZ()) {
                return false;
            }
        } catch (Exception unused) {
        }
        BoardTextFontStyleData boardTextFontStyleData3 = this.LLJJJ;
        if (boardTextFontStyleData3 != null) {
            0OZ0.LJIIIZ(getContext(), boardTextFontStyleData3, this);
            boardTextFontStyleData3.LIZIZ = 3;
        }
        LIZJ();
        return false;
    }

    public final BoardTextFontStyleData getFontData() {
        return this.LLJJJ;
    }

    public final void setDownloadCallback(C0iBJ c0iBJ) {
        this.LLJJJIL = c0iBJ;
    }

    public final void setFontData(BoardTextFontStyleData boardTextFontStyleData) {
        this.LLJJJ = boardTextFontStyleData;
    }

    public final void setTextFontTypeLayoutBackground(int i) {
        Drawable drawable;
        int iLIZIZ;
        if (i == 0 || i != 1) {
            drawable = this.LLJJJJJIL;
            iLIZIZ = 0RDg.LIZIZ(2131107739, getContext());
        } else {
            drawable = this.LLJJJJ;
            iLIZIZ = 0RDg.LIZIZ(2131107730, getContext());
        }
        this.LLJJIJI.setBackground(drawable);
        this.LL.setTextColor(iLIZIZ);
    }
}
