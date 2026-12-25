package X;

import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarReuseOptimizeSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;

/* renamed from: X.0Se3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C184690Se3 extends AbstractC184680Se2 {
    public final DataChannel LIZ;
    public final EnumC184720Se6 LIZIZ;
    public final InterfaceC183590ScH LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(new C184730Se7(this));
    public final 02zH LJ = 02zF.LIZJ(new C184740Se8(this));
    public final 02zH LJFF = 02zF.LIZJ(new C184750Se9(this));
    public final 02zH LJI = 02zF.LIZJ(new C184760SeA(this));
    public EnumC184770SeB LJII = EnumC184770SeB.NONE;
    public final BPEAHandler LJIIIIZZ = new BPEAHandler(Looper.getMainLooper());
    public final C184780SeC LJIIIZ;

    public C184690Se3(DataChannel dataChannel, EnumC184720Se6 enumC184720Se6, InterfaceC183590ScH interfaceC183590ScH) {
        this.LIZ = dataChannel;
        this.LIZIZ = enumC184720Se6;
        this.LIZJ = interfaceC183590ScH;
        C184780SeC c184780SeC = new C184780SeC();
        c184780SeC.LJFF = false;
        c184780SeC.LJIILIIL = true;
        c184780SeC.LJ = new 0NQY() { // from class: X.0SeE
            public final void LIZLLL() {
                this.LIZ.getClass();
            }

            public final void LJ(Animatable animatable) {
                0H7a.LJIILL((View) this.LIZ.LIZLLL.getValue());
            }

            public final void LJFF() {
                0353 r3 = this.LIZ.LJFF();
                if (r3 != null) {
                    HandlerHook.viewPostDelay(r3, new 0YnK(this.LIZ), 200L);
                }
            }
        };
        this.LJIIIZ = c184780SeC;
        new C184780SeC();
        new 0NQY() { // from class: X.0SeF
            public final void LIZLLL() {
                this.LIZ.getClass();
            }

            public final void LJ(Animatable animatable) {
                0353 r1 = (0353) this.LIZ.LJFF.getValue();
                if (r1 != null) {
                    C128000fM.LLJILJIL(r1, 0);
                }
            }

            public final void LJFF() {
                View view = (View) this.LIZ.LJFF.getValue();
                if (view != null) {
                    HandlerHook.viewPostDelay(view, new 0YnE(this.LIZ), 200L);
                }
            }
        };
    }

    @Override // X.AbstractC184680Se2, X.InterfaceC184670Se1
    public final void LJ(C192390SqT c192390SqT) {
        LJI();
    }

    public final 0353 LJFF() {
        return (0353) this.LJ.getValue();
    }

    public final void LJI() {
        this.LJIIIIZZ.removeCallbacksAndMessages(null);
        this.LJII = EnumC184770SeB.NONE;
        View view = (View) this.LJI.getValue();
        if (view != null) {
            0H7a.LJIILL(view);
        }
    }

    public final void LJII() {
        TextView textView;
        05zJ hierarchy;
        TextView textView2;
        if (this.LIZIZ == EnumC184720Se6.SINGLE) {
            InterfaceC183590ScH interfaceC183590ScH = this.LIZJ;
            if (interfaceC183590ScH != null && (textView2 = (TextView) interfaceC183590ScH.findViewById(2131397030)) != null) {
                textView2.setText(050n.LJIJI(2131847703));
            }
        } else {
            InterfaceC183590ScH interfaceC183590ScH2 = this.LIZJ;
            if (interfaceC183590ScH2 != null && (textView = (TextView) interfaceC183590ScH2.findViewById(2131397030)) != null) {
                textView.setText(050n.LJIJI(2131845381));
            }
        }
        View view = (View) this.LIZLLL.getValue();
        if (view != null) {
            0H7a.LLI(view);
        }
        0353 r0 = LJFF();
        if (r0 != null) {
            0H7a.LJIILL(r0);
        }
        View view2 = (View) this.LJFF.getValue();
        if (view2 != null) {
            0H7a.LJIILL(view2);
        }
        View view3 = (View) this.LJI.getValue();
        if (view3 != null) {
            0H7a.LJIILL(view3);
        }
        0353 r02 = LJFF();
        if (r02 != null && (hierarchy = r02.getHierarchy()) != null) {
            hierarchy.LJIJJLI(0);
        }
        0353 r1 = LJFF();
        if (r1 != null) {
            this.LJIIIZ.LIZ = r1;
        }
    }

    public final void LJIIIIZZ() {
        AnimatedDrawable2 animatedDrawable2;
        AnimatedDrawable2 animatedDrawable22;
        Room room;
        this.LJIIIIZZ.removeCallbacksAndMessages(null);
        DataChannel dataChannel = this.LIZ;
        if (dataChannel != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null) {
            C176890SFr c176890SFr = C176890SFr.LL;
            C176890SFr.LJIJ(room.getId(), this);
        }
        if (LiveToolbarReuseOptimizeSetting.INSTANCE.enableStrategy("AUDIENCE_INTERACTION_FEATURES")) {
            0353 r0 = LJFF();
            Drawable drawable = r0 != null ? r0.getDrawable() : null;
            if ((drawable instanceof AnimatedDrawable2) && (animatedDrawable22 = (AnimatedDrawable2) drawable) != null) {
                animatedDrawable22.stop();
            }
            ImageView imageView = (ImageView) this.LJFF.getValue();
            Drawable drawable2 = imageView != null ? imageView.getDrawable() : null;
            if (!(drawable2 instanceof AnimatedDrawable2) || (animatedDrawable2 = (AnimatedDrawable2) drawable2) == null) {
                return;
            }
            animatedDrawable2.stop();
        }
    }
}
