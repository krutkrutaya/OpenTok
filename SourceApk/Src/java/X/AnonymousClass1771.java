package X;

import android.view.View;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;

/* renamed from: X.1771, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1771 extends C0NI9<Unit> implements C177E {
    public 030i LLJJJ;
    public final DataChannel LLJJJIL;
    public final EnumC20638176s LLJJJJ;
    public final boolean LLJJJJJIL;

    public AnonymousClass1771(C20625176f c20625176f) {
        super(c20625176f);
        this.LLJJJIL = c20625176f.LJIILIIL;
        this.LLJJJJ = EnumC20638176s.COVER_HEADER;
        this.LLJJJJJIL = true;
    }

    @Override // X.C177E
    public final void LIZ(02Ko r4, int i) {
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            Integer num = (Integer) this.LLJJJIL.fY(1FFR.class);
            00fM.R4(view, 050n.LJJI(i - (num != null ? num.intValue() : 0)) / 36);
            if (view.getAlpha() > 0.0f) {
                0H7a.LLI(view);
            } else {
                0H7a.LJIILL(view);
            }
        }
    }

    @Override // X.C177E
    public final void LIZIZ(boolean z) {
    }

    @Override // X.C0NI7
    public final EnumC20638176s LIZLLL() {
        return this.LLJJJJ;
    }

    @Override // X.C0NI7
    public final int LJ() {
        return 2131568642;
    }

    @Override // X.C0NI7
    public final boolean LJFF() {
        return this.LLJJJJJIL;
    }

    @Override // X.C0NI7
    public final boolean LJIIJ(User user, Object obj) {
        if (LJIIIIZZ(user)) {
            return false;
        }
        030i r1 = this.LLJJJ;
        if (r1 == null) {
            return true;
        }
        r1.setText(0Sko.LIZLLL(user));
        return true;
    }

    @Override // X.C0NI7
    public final void LJIIJJI() {
        View view = this.LLJJIJIIJIL;
        this.LLJJJ = view != null ? (030i) view.findViewById(2131401454) : null;
    }

    @Override // X.C0NI8
    public final void cn() {
        0H7a.LJIILL(this.LLJJIJIIJIL);
    }
}
