package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import webcast.data.multi_guest_play.ShowListUser;

/* renamed from: X.0s3g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C126200s3g extends 1KnL<C0s3V> {
    public final InterfaceC126290s3p LL;
    public final DataChannel LLJJIJI;
    public C0s3V LLJJIJIIJIL;
    public 030i LLJJIJIL;
    public 030i LLJJJ;
    public View LLJJJIL;
    public 030i LLJJJJ;
    public LiveIconView LLJJJJJIL;
    public 037n LLJJJJLIIL;
    public 0367 LLJJL;
    public ViewGroup LLJJLIIIJLLLLLLLZ;
    public 038L LLJL;
    public 030i LLJLIL;
    public 0353 LLJLILLLLZIIL;
    public 030i LLJLL;

    public C126200s3g(View view, InterfaceC126290s3p interfaceC126290s3p, DataChannel dataChannel) {
        super(view);
        this.LL = interfaceC126290s3p;
        this.LLJJIJI = dataChannel;
    }

    public static final boolean h6() {
        0PqQ r1 = 0PqQ.LIZ;
        User userLJIIL = UserService.getInstance().user().LJIIL();
        r1.getClass();
        if (0PqQ.LJIJJ(userLJIIL)) {
            return true;
        }
        0SAV r0 = 0SAV.LIZ;
        return 0SAV.LJIIIIZZ();
    }

    public final void LJLJJLL() {
        this.LLJJIJI.Oa3(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:256:0x0450  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g6(int r14, java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 1251
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C126200s3g.g6(int, java.lang.Object):void");
    }

    public final boolean i6() {
        ShowListUser showListUser;
        C0s3V c0s3V = this.LLJJIJIIJIL;
        return (c0s3V == null || (showListUser = c0s3V.LIZ) == null || showListUser.userId != UserService.getInstance().user().getCurrentUserId()) ? false : true;
    }

    public final void j6(final boolean z) {
        ViewTreeObserver viewTreeObserver;
        030i r0 = this.LLJJJ;
        if (r0 == null || (viewTreeObserver = r0.getViewTreeObserver()) == null) {
            return;
        }
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0s3j
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                ViewTreeObserver viewTreeObserver2;
                int iLIZIZ = (int) 050n.LIZIZ(z ? 195.0f : 169.0f);
                030i r02 = this.LLJJJ;
                int width = iLIZIZ + (r02 != null ? r02.getWidth() : 0);
                030i r1 = this.LLJJIJIL;
                if (r1 != null) {
                    r1.setMaxWidth(050n.LJIIZILJ() - width);
                }
                030i r03 = this.LLJJJ;
                if (r03 == null || (viewTreeObserver2 = r03.getViewTreeObserver()) == null) {
                    return;
                }
                viewTreeObserver2.removeOnGlobalLayoutListener(this);
                06Iz.LIZIZ(viewTreeObserver2, this, ViewTreeObserver.OnGlobalLayoutListener.class);
            }
        };
        viewTreeObserver.addOnGlobalLayoutListener(onGlobalLayoutListener);
        06Iz.LIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
    }

    public final void l6() {
        LiveIconView liveIconView = this.LLJJJJJIL;
        if (liveIconView != null) {
            0RuM.LJI(liveIconView);
        }
        0367 r1 = this.LLJJL;
        if (r1 != null) {
            060E.LJIILL(0, r1);
        }
        j6(true);
    }

    public final void m6() {
        LiveIconView liveIconView = this.LLJJJJJIL;
        if (liveIconView != null) {
            060E.LJIILL(0, liveIconView);
        }
        0367 r0 = this.LLJJL;
        if (r0 != null) {
            0RuM.LJI(r0);
        }
        j6(false);
        ((RecyclerView.ViewHolder) this).itemView.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.0s3o
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                01ag r1;
                InterfaceC126290s3p interfaceC126290s3p = this.LL.LL;
                if (interfaceC126290s3p == null || (r1 = interfaceC126290s3p.LJ()) == null) {
                    return false;
                }
                r1.LJIIZILJ(this.LL);
                return false;
            }
        });
    }

    public final void onViewDetachedFromWindow() {
        0353 r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.clearAnimation();
        }
    }
}
