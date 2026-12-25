package X;

import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

/* renamed from: X.0rqi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C119600rqi implements InterfaceC125040rzU {
    public final String LIZ;
    public final 0isB LIZIZ;
    public final String LIZJ;
    public SurfaceView LIZLLL;
    public LiveEffect LJ;
    public boolean LJFF;
    public final C127540s8k LJI = new C127540s8k();

    public C119600rqi(String str, 0isB r3, String str2) {
        this.LIZ = str;
        this.LIZIZ = r3;
        this.LIZJ = str2;
    }

    @Override // X.InterfaceC125040rzU
    public final void LIZ(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setCameraEnabled(");
        sbLIZ.append(z);
        sbLIZ.append(") is a no-op for in-room token source");
        06Q7.LJIIIZ("InRoomTokenCameraSource", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC125040rzU
    public final void LIZIZ(boolean z) {
    }

    @Override // X.InterfaceC125040rzU
    public final void LIZJ(LiveEffect liveEffect) {
        if (this.LJFF) {
            return;
        }
        this.LJI.LIZ(this.LIZIZ, this.LIZJ, liveEffect, new AwS514S0100000_24_I1(this, 976));
    }

    @Override // X.InterfaceC125040rzU
    public final void LIZLLL(ViewGroup viewGroup, AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        LiveEffect liveEffect;
        ViewGroup viewGroup2;
        0Nec r1;
        InterfaceC124400ryS interfaceC124400rySLLIIII;
        List listLJJJJIZL;
        if (this.LJFF) {
            return;
        }
        try {
            0isB r12 = this.LIZIZ;
            liveEffect = (r12 == null || (listLJJJJIZL = r12.LJJJJIZL(this.LIZJ)) == null) ? null : (LiveEffect) 03SI.LJJLIIIIJ(listLJJJJIZL);
            030D.constructor-impl(liveEffect);
        } catch (Throwable th) {
            liveEffect = new 030F(th);
            030D.constructor-impl(liveEffect);
        }
        if (030D.isFailure-impl(liveEffect)) {
            liveEffect = null;
        }
        LiveEffect liveEffect2 = liveEffect;
        if (liveEffect2 == null) {
            liveEffect2 = 0BDy.LIZLLL().LJII;
        }
        this.LJ = liveEffect2;
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r0 != null && (interfaceC124400rySLLIIII = r0.LLIIII()) != null) {
            interfaceC124400rySLLIIII.LJI(0Sdt.LJIIJ(0J9T.LJIIIIZZ()));
        }
        0PnL r02 = 0J9T.LJIIIIZZ().LJJJJJ();
        View viewLJJJLIIL = (r02 == null || (r1 = r02.LLIZLLLIL()) == null) ? null : r1.LJJJLIIL(this.LIZ);
        SurfaceView surfaceView = viewLJJJLIIL instanceof SurfaceView ? (SurfaceView) viewLJJJLIIL : null;
        this.LIZLLL = surfaceView;
        if (surfaceView != null) {
            ViewParent parent = surfaceView.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(surfaceView, viewGroup2);
            }
            SurfaceHolder holder = surfaceView.getHolder();
            if (holder != null) {
                holder.setFormat(-1);
            }
            00fM.LJLL(0, surfaceView);
            viewGroup.addView(surfaceView, 0, new ViewGroup.LayoutParams(-1, -1));
        } else {
            06Q7.LJIIL("InRoomTokenCameraSource", "attach: self camera view is null for token=" + this.LIZ);
        }
        aFwS153S0000000_24_I1.getClass();
    }

    @Override // X.InterfaceC125040rzU
    public final void LJ(boolean z) {
        if (this.LJFF || z) {
            return;
        }
        LIZJ(this.LJ);
    }

    @Override // X.InterfaceC125040rzU
    public final void onHostPause() {
    }

    @Override // X.InterfaceC125040rzU
    public final void release() {
        0SIb r3;
        0Nec r1;
        ViewGroup viewGroup;
        if (this.LJFF) {
            return;
        }
        this.LJFF = true;
        ((ArrayList) this.LJI.LIZIZ).clear();
        SurfaceView surfaceView = this.LIZLLL;
        ViewParent parent = surfaceView != null ? surfaceView.getParent() : null;
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(this.LIZLLL, viewGroup);
        }
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r0 != null && (r1 = r0.LLIZLLLIL()) != null) {
            r1.LJLLL(this.LIZ);
        }
        0PnL r02 = 0J9T.LJIIIIZZ().LJJJJJ();
        0Nec r32 = r02 != null ? r02.LLIZLLLIL() : null;
        if ((r32 instanceof 0SIb) && (r3 = (0SIb) r32) != null) {
            r3.LIZLLL(new 0Tm7("LetsDancePreviewRelease", String.valueOf(System.currentTimeMillis())));
        }
        this.LIZLLL = null;
    }
}
