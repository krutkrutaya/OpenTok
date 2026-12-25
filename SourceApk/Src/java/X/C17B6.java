package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Handler;
import android.view.View;
import com.bytedance.android.live.base.model.user.StretchableBackgroundImage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.17B6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C17B6 extends C179W<C17CU> {
    public final int LIZLLL;
    public final Context LJ;
    public final C178K LJFF;
    public final C17BB LJI;
    public final Runnable LJII;
    public Bitmap LJIIIIZZ;
    public Bitmap LJIIIZ;
    public Bitmap LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public 03zJ LJIIZILJ;
    public boolean LJIJ;
    public boolean LJIJI;

    public C17B6(int i, Handler handler, Function2<? super C179W<C17CU>, ? super Boolean, Unit> function2, Context context, C178K c178k, C17BB c17bb, Runnable runnable) {
        super(handler, function2);
        this.LIZLLL = i;
        this.LJ = context;
        this.LJFF = c178k;
        this.LJI = c17bb;
        this.LJII = runnable;
        this.LJIILJJIL = !c178k.LIZ;
        this.LJIILL = !c178k.LIZLLL;
        this.LJIILLIIL = c178k.LIZJ ? false : true;
    }

    @Override // X.C179V
    public final int LIZLLL() {
        return this.LIZLLL;
    }

    @Override // X.C179V
    public final C17CV LJ() {
        String string;
        CharSequence charSequence = this.LJI.LIZIZ;
        if (charSequence == null || charSequence.length() == 0) {
            charSequence = this.LJI.LIZJ;
        }
        Context context = this.LJ;
        Bitmap bitmap = this.LJIIIIZZ;
        Bitmap bitmap2 = this.LJIIIZ;
        Bitmap bitmap3 = this.LJIIJ;
        if (charSequence == null || (string = charSequence.toString()) == null) {
            string = "";
        }
        C17CU c17cu = new C17CU(context, bitmap, bitmap2, bitmap3, string, this.LJFF);
        Runnable runnable = this.LJII;
        if (runnable != null) {
            c17cu.LJ = runnable;
        }
        return c17cu;
    }

    @Override // X.C179W
    public final void LJFF() {
        this.LJIIJJI = false;
        this.LJIIL = false;
        03zJ r0 = this.LJIIZILJ;
        if (r0 != null) {
            r0.LJ();
        }
        this.LJIIZILJ = null;
    }

    public void LJI(C178K c178k) {
    }

    public void LJII(C178K c178k) {
    }

    public final void LJIIIIZZ() {
        if (this.LJIILJJIL && this.LJIILL && this.LJIILLIIL && !this.LJIJ) {
            this.LJIJ = true;
            Function2<C179W<T>, Boolean, Unit> function2 = this.LIZJ;
            if (function2 != 0) {
                function2.invoke(this, Boolean.valueOf(this.LJIJI));
            }
        }
    }

    public final void LJIIIZ() {
        03zJ r0;
        03zJ r02;
        03zJ r03;
        this.LJIJI = false;
        if (((!this.LJIILJJIL && !this.LJIIJJI) || ((!this.LJIILL && !this.LJIIL) || (!this.LJIILLIIL && !this.LJIILIIL))) && this.LJIIZILJ == null) {
            this.LJIIZILJ = new 03zJ();
        }
        if (!this.LJIILJJIL && !this.LJIIJJI) {
            this.LJIIJJI = true;
            03CW r1 = C2037016yU.LIZ(this.LJI.LIZ, new InterfaceC2037116yV() { // from class: X.17B9
                @Override // X.InterfaceC2037116yV
                public final void LIZIZ(Bitmap bitmap) {
                    if (bitmap != null && !bitmap.isRecycled()) {
                        C17B6 c17b6 = this.LIZ;
                        c17b6.LJIIIIZZ = bitmap;
                        c17b6.LJIILJJIL = true;
                        c17b6.LJIIJJI = false;
                        c17b6.LJIIIIZZ();
                    }
                    C17B6 c17b62 = this.LIZ;
                    c17b62.LJII(c17b62.LJFF);
                }

                @Override // X.InterfaceC2037116yV
                public final void onFail() {
                    C17B6 c17b6 = this.LIZ;
                    c17b6.LJIIJJI = false;
                    c17b6.LJIILJJIL = true;
                    c17b6.LJIIIIZZ();
                    C17B6 c17b62 = this.LIZ;
                    c17b62.LJI(c17b62.LJFF);
                }
            });
            if (r1 != null && (r03 = this.LJIIZILJ) != null) {
                r03.LIZ(r1);
            }
        }
        if (!this.LJIILL && !this.LJIIL) {
            this.LJIIL = true;
            C178K c178k = this.LJFF;
            if (c178k == null || !c178k.LJJIFFI) {
                03CW r12 = C2037016yU.LIZ(this.LJI.LIZLLL, new InterfaceC2037116yV() { // from class: X.17B8
                    @Override // X.InterfaceC2037116yV
                    public final void LIZIZ(Bitmap bitmap) {
                        if (bitmap == null || bitmap.isRecycled()) {
                            return;
                        }
                        this.LIZ.LJIIIZ = bitmap;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onCreateBadge. BgBitmap ninePatchChunk = ");
                        Bitmap bitmap2 = this.LIZ.LJIIIZ;
                        sbLIZ.append(bitmap2 != null ? bitmap2.getNinePatchChunk() : null);
                        06Q7.LIZIZ("CombineBaseHolder", 02y4.LIZIZ(sbLIZ));
                        C17B6 c17b6 = this.LIZ;
                        c17b6.LJIILL = true;
                        c17b6.LJIIL = false;
                        c17b6.LJIIIIZZ();
                    }

                    @Override // X.InterfaceC2037116yV
                    public final void onFail() {
                        C17B6 c17b6 = this.LIZ;
                        c17b6.LJIIL = false;
                        c17b6.LJIILL = true;
                        c17b6.LJIIIIZZ();
                    }
                });
                if (r12 != null && (r02 = this.LJIIZILJ) != null) {
                    r02.LIZ(r12);
                }
            } else {
                1V3t r3 = new 1V3t() { // from class: X.17B7
                    public final void LIZ(Exception exc) {
                        C17B6 c17b6 = this.LIZ;
                        c17b6.LJIIL = false;
                        c17b6.LJIILL = true;
                        c17b6.LJIIIIZZ();
                    }

                    public final void LIZIZ(Bitmap bitmap) {
                        if (bitmap == null || bitmap.isRecycled()) {
                            return;
                        }
                        this.LIZ.LJIIIZ = bitmap;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onCreateBadge. BgBitmap ninePatchChunk = ");
                        Bitmap bitmap2 = this.LIZ.LJIIIZ;
                        sbLIZ.append(bitmap2 != null ? bitmap2.getNinePatchChunk() : null);
                        06Q7.LIZIZ("CombineBaseHolder", 02y4.LIZIZ(sbLIZ));
                        C17B6 c17b6 = this.LIZ;
                        c17b6.LJIILL = true;
                        c17b6.LJIIL = false;
                        c17b6.LJIIIIZZ();
                    }
                };
                StretchableBackgroundImage stretchableBackgroundImage = this.LJI.LJFF;
                0L6D.LJIIL((View) null, stretchableBackgroundImage != null ? stretchableBackgroundImage.image : null, true, r3);
            }
        }
        if (!this.LJIILLIIL && !this.LJIILIIL) {
            this.LJIILIIL = true;
            03CW r13 = C2037016yU.LIZ(this.LJI.LJ, new InterfaceC2037116yV() { // from class: X.17BA
                @Override // X.InterfaceC2037116yV
                public final void LIZIZ(Bitmap bitmap) {
                    if (bitmap == null || bitmap.isRecycled()) {
                        return;
                    }
                    C17B6 c17b6 = this.LIZ;
                    c17b6.LJIIJ = bitmap;
                    c17b6.LJIILIIL = false;
                    c17b6.LJIILLIIL = true;
                    c17b6.LJIIIIZZ();
                }

                @Override // X.InterfaceC2037116yV
                public final void onFail() {
                    C17B6 c17b6 = this.LIZ;
                    c17b6.LJIILIIL = false;
                    c17b6.LJIILLIIL = true;
                    c17b6.LJIIIIZZ();
                }
            });
            if (r13 != null && (r0 = this.LJIIZILJ) != null) {
                r0.LIZ(r13);
            }
        }
        LJIIIIZZ();
        this.LJIJI = true;
    }
}
