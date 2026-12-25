package X;

import android.animation.AnimatorSet;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SlA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C189100SlA {
    public final Context LIZ;
    public final DataChannel LIZIZ;
    public final FrameLayout LIZJ;
    public final 030i LIZLLL;
    public final ViewGroup LJ;
    public final FrameLayout LJFF;
    public final ViewGroup LJI;
    public final View LJII;
    public final View LJIIIIZZ;
    public final View LJIIIZ;
    public final View LJIIJ;
    public final FrameLayout LJIIJJI;
    public final 037n LJIIL;
    public final Function0<Unit> LJIILIIL;
    public final Function0<Unit> LJIILJJIL;
    public final Function0<Unit> LJIILL;
    public final Function0<Unit> LJIILLIIL;
    public final C186360Sgk LJIIZILJ;
    public final Function0<Unit> LJIJ;
    public final Function0<Unit> LJIJI;
    public C372201de LJIJJ;
    public Map<String, ? extends C00R5> LJIJJLI;
    public Bitmap LJIL;
    public boolean LJJ;
    public boolean LJJI;
    public 15tE LJJIFFI;
    public AnimatorSet LJJII;
    public AnimatorSet LJJIII;
    public boolean LJJIIZ;
    public final 03zJ LJJIIJ = new 03zJ();
    public boolean LJJIIJZLJL = true;
    public boolean LJJIIZI = true;

    /* JADX WARN: Multi-variable type inference failed */
    public C189100SlA(Context context, DataChannel dataChannel, FrameLayout frameLayout, 030i r5, ViewGroup viewGroup, FrameLayout frameLayout2, ViewGroup viewGroup2, View view, View view2, C183990Scv c183990Scv, View view3, FrameLayout frameLayout3, 037n r14, C189110SlB c189110SlB, C189120SlC c189120SlC, C189130SlD c189130SlD, C189140SlE c189140SlE, C186360Sgk c186360Sgk, C189150SlF c189150SlF, C189160SlG c189160SlG) {
        this.LIZ = context;
        this.LIZIZ = dataChannel;
        this.LIZJ = frameLayout;
        this.LIZLLL = r5;
        this.LJ = viewGroup;
        this.LJFF = frameLayout2;
        this.LJI = viewGroup2;
        this.LJII = view;
        this.LJIIIIZZ = view2;
        this.LJIIIZ = c183990Scv;
        this.LJIIJ = view3;
        this.LJIIJJI = frameLayout3;
        this.LJIIL = r14;
        this.LJIILIIL = c189110SlB;
        this.LJIILJJIL = c189120SlC;
        this.LJIILL = c189130SlD;
        this.LJIILLIIL = c189140SlE;
        this.LJIIZILJ = c186360Sgk;
        this.LJIJ = c189150SlF;
        this.LJIJI = c189160SlG;
    }

    public static Bitmap LIZ(Bitmap bitmap) {
        Bitmap.Config config = bitmap.getConfig();
        if (config == null) {
            return bitmap;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), config);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Matrix matrix = new Matrix();
        matrix.setScale(-1.0f, 1.0f);
        matrix.postTranslate(bitmap.getWidth(), 0.0f);
        canvas.drawBitmap(bitmap, matrix, null);
        return bitmapCreateBitmap;
    }

    public final void LIZIZ() {
        this.LJJI = false;
        this.LJJ = false;
        this.LJJIFFI = null;
        if (!this.LJJIIJZLJL) {
            037n r0 = this.LJIIL;
            if (r0 != null) {
                C128000fM.O8(r0, null);
            }
            037n r1 = this.LJIIL;
            if (r1 != null) {
                r1.setClickable(this.LJJIIZ);
            }
        }
        this.LJJIIZ = false;
        this.LJJIIJZLJL = true;
        this.LJIJ.invoke();
    }

    public final void LIZJ() {
        AnimatorSet animatorSet = this.LJJII;
        if (animatorSet != null) {
            animatorSet.removeAllListeners();
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = this.LJJIII;
        if (animatorSet2 != null) {
            animatorSet2.removeAllListeners();
            animatorSet2.cancel();
        }
        this.LJJII = null;
        this.LJJIII = null;
        this.LJJIIJ.LJ();
        this.LJIJJ = null;
        this.LJIJJLI = null;
        this.LJIL = null;
        this.LJJ = false;
        this.LJJI = false;
        this.LJJIFFI = null;
        FrameLayout frameLayout = this.LIZJ;
        if (frameLayout != null) {
            C128000fM.LJJJIL(frameLayout);
        }
    }

    public final void LIZLLL(C372201de c372201de) {
        if (this.LJJIIZI && this.LJIJJ != null && this.LJJ && this.LJIJJLI != null) {
            HandlerHook.viewPost(c372201de, new 17GQ(this, c372201de));
        }
    }
}
