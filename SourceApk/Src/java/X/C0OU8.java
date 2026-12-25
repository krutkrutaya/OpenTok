package X;

import android.view.MotionEvent;
import android.view.SurfaceView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0OU8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0OU8 implements C0OU7 {
    public boolean LIZ;
    public final /* synthetic */ 037i LIZIZ;

    public C0OU8(037i r1) {
        this.LIZIZ = r1;
    }

    @Override // X.C0OU7
    public final void LIZ() {
    }

    @Override // X.C0OU7
    public final boolean LIZIZ(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return false;
        }
        037i r3 = this.LIZIZ;
        if (r3.LJJZZIII()) {
            return true;
        }
        1KqB r2 = r3.LLLILZJ.LJ(motionEvent);
        if (r2 == null) {
            r3.LLLJ.setValue(1Kr6.NORMAL);
            r3.LJLJI((1KqB) null);
            return true;
        }
        if (!Intrinsics.LJI(r3.LLLIZZ, r2)) {
            1KqB r0 = r3.LLLIZZ;
            if (r0 != null) {
                r0.LIZ.setState(1Kr5.INVISIBLE);
            }
            r3.LJLJI(r2);
        }
        r3.LLLJ.setValue(1Kr6.INPUT);
        return true;
    }

    @Override // X.C0OU7
    public final void LIZJ() {
        LJII(false);
        037i r1 = this.LIZIZ;
        if (r1.LLLIZZ == null) {
            r1.LLLJ.setValue(1Kr6.NORMAL);
        } else if (r1.LJJZZIII()) {
            Object value = this.LIZIZ.LLLJ.getValue();
            1Kr6 r2 = 1Kr6.INPUT;
            if (value != r2) {
                037i r12 = this.LIZIZ;
                r12.LJLJI((1KqB) r12.LLLILZLLLI.get(0));
                this.LIZIZ.LLLJ.setValue(r2);
            }
        }
        this.LIZIZ.LLLILZJ.LJIIIIZZ(false);
    }

    @Override // X.C0OU7
    public final void LIZLLL() {
    }

    @Override // X.C0OU7
    public final void LJ() {
    }

    @Override // X.C0OU7
    public final void LJFF() {
    }

    @Override // X.C0OU7
    public final void LJI(float f, float f2) {
        SurfaceView surfaceView;
        if (LJIIIIZZ()) {
            return;
        }
        LJII(true);
        this.LIZIZ.LJLI();
        037i r4 = this.LIZIZ;
        1KqB r10 = r4.LLLIZZ;
        if (r10 != null) {
            0330 r7 = r10.LIZ;
            float right = ((r7.getRight() + r7.getLeft()) * 0.5f) + r7.getTranslationX() + f;
            float bottom = ((r7.getBottom() + r7.getTop()) * 0.5f) + r7.getTranslationY() + f2;
            if (right > 0.0f && bottom > 0.0f && right < r4.LLLL && bottom < r4.LLLLII && (surfaceView = r4.LLLFFI) != null) {
                r4.LLLILZJ.LJIIJ(new 1Kq4(1Kq1.TRANSFORM, Float.valueOf(0p6D.LIZJ(r10.LIZIZ.getTransformX()) + (f / surfaceView.getWidth())), Float.valueOf(0p6D.LIZLLL(r10.LIZIZ.getTransformY()) + (f2 / surfaceView.getHeight())), (Float) null, (Float) null, r10, (Function0) null, 88));
                0330 r1 = r10.LIZ;
                float translationX = r1.getTranslationX() + f;
                05CD.LIZJ(r1);
                r1.setTranslationX(translationX);
                float translationY = r1.getTranslationY() + f2;
                05CD.LIZJ(r1);
                r1.setTranslationY(translationY);
            }
        }
        037i r0 = this.LIZIZ;
        1b97 r12 = r0.LLLFZ;
        if (r12 != null) {
            r12.setHasConsumed(r0.LLLIZZ != null);
        }
    }

    public final void LJII(boolean z) {
        1KqB r0;
        0330 r1;
        1Kqs r02;
        String str;
        1KqB r03;
        0330 r12;
        1Kqs r04;
        String str2;
        Boolean boolValueOf = null;
        if (this.LIZ) {
            if (!z) {
                1KqB r05 = this.LIZIZ.LLLIZZ;
                if (r05 != null && (r02 = r05.LIZJ) != null && (str = r02.LIZ) != null) {
                    boolValueOf = Boolean.valueOf(c0.LJJJJJ(str));
                }
                if (0H7a.LJJIII(boolValueOf) && (r0 = this.LIZIZ.LLLIZZ) != null && (r1 = r0.LIZ) != null) {
                    r1.setState(1Kr5.SHOW_BTN_BORDER);
                }
            }
        } else if (z) {
            1KqB r06 = this.LIZIZ.LLLIZZ;
            if (r06 != null && (r04 = r06.LIZJ) != null && (str2 = r04.LIZ) != null) {
                boolValueOf = Boolean.valueOf(c0.LJJJJJ(str2));
            }
            if (0H7a.LJJIII(boolValueOf) && (r03 = this.LIZIZ.LLLIZZ) != null && (r12 = r03.LIZ) != null) {
                r12.setState(1Kr5.SHOW_BORDER);
            }
        }
        this.LIZ = z;
        037i r07 = this.LIZIZ;
        10cD r2 = r07.LLLJL;
        if (r2 != null) {
            int i = (!z || r07.LLLIZZ == null) ? 8 : 0;
            int visibility = r2.getVisibility();
            r2.setVisibility(i);
            059S.LIZIZ(visibility, i, r2);
        }
    }

    public final boolean LJIIIIZZ() {
        1Kqs r0;
        String str;
        if (this.LIZIZ.LLLJ.getValue() == 1Kr6.INPUT) {
            return true;
        }
        1KqB r02 = this.LIZIZ.LLLIZZ;
        return 0H7a.LJJJJI((r02 == null || (r0 = r02.LIZJ) == null || (str = r0.LIZ) == null) ? null : Boolean.valueOf(c0.LJJJJJ(str)));
    }

    @Override // X.C0OU7
    public final void LJLIIL(float f) {
        if (LJIIIIZZ()) {
            return;
        }
        LJII(true);
        this.LIZIZ.LJLI();
        this.LIZIZ.LJLIL(f);
    }

    @Override // X.C0OU7
    public final void onDown(MotionEvent motionEvent) {
        1Kqs r0;
        if (this.LIZ) {
            return;
        }
        this.LIZIZ.LLLILZJ.LJIIIIZZ(true);
        1KqB r2 = this.LIZIZ.LLLILZJ.LJ(motionEvent);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cur click: ");
        sbLIZ.append((r2 == null || (r0 = r2.LIZJ) == null) ? null : r0.LIZ);
        sbLIZ.append(", event: ");
        sbLIZ.append(motionEvent);
        C06Q7.LIZIZ("NoticeBoardDialog", 02y4.LIZIZ(sbLIZ));
        if (r2 != null) {
            1b97 r02 = this.LIZIZ.LLLFZ;
            if (r02 != null) {
                r02.setHasConsumed(true);
            }
            this.LIZIZ.LJLJI(r2);
        } else if (!this.LIZIZ.LJJZZIII() || this.LIZIZ.LLLJ.getValue() == 1Kr6.INPUT) {
            1b97 r03 = this.LIZIZ.LLLFZ;
            if (r03 != null) {
                r03.setHasConsumed(false);
            }
            this.LIZIZ.LJLJI((1KqB) null);
        } else {
            1b97 r04 = this.LIZIZ.LLLFZ;
            if (r04 != null) {
                r04.setHasConsumed(true);
            }
            037i r1 = this.LIZIZ;
            r1.LJLJI((1KqB) r1.LLLILZLLLI.get(0));
        }
        Object value = this.LIZIZ.LLLJ.getValue();
        1Kr6 r12 = 1Kr6.TEXT_STYLE;
        if (value == r12) {
            this.LIZIZ.LLLJ.setValue(r12);
        }
    }

    @Override // X.C0OU7
    public final void onScale(float f) {
        if (LJIIIIZZ()) {
            return;
        }
        LJII(true);
        this.LIZIZ.LJLI();
        this.LIZIZ.LJLILLLLZI(f);
    }

    @Override // X.C0OU7
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return false;
        }
        037i r3 = this.LIZIZ;
        1KqB r2 = r3.LLLILZJ.LJ(motionEvent);
        if (r2 == null) {
            return true;
        }
        if (!Intrinsics.LJI(r3.LLLIZZ, r2)) {
            1KqB r0 = r3.LLLIZZ;
            if (r0 != null) {
                r0.LIZ.setState(1Kr5.INVISIBLE);
            }
            r3.LJLJI(r2);
        }
        r3.LLLJ.setValue(c0.LJJJJJ(r2.LIZJ.LIZ) ? 1Kr6.INPUT : 1Kr6.TEXT_STYLE);
        return true;
    }
}
