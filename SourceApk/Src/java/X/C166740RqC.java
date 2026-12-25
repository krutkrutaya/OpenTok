package X;

import android.view.KeyEvent;

/* renamed from: X.0RqC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final /* synthetic */ class C166740RqC implements InterfaceC166730RqB {
    @Override // X.InterfaceC166730RqB
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        06md r3 = 06md.LIZIZ;
        if (r3.LJIILLIIL() && i == 24) {
            r3.LJIIL("other", 1Axd.TURN_UP_VOLUME, EnumC98450CaX.STYLE_NO_BUTTON);
            return false;
        }
        if (!r3.LJIILLIIL() || i != 25) {
            return false;
        }
        r3.LJIIL("other", 1Axd.TURN_DOWN_VOLUME, EnumC98450CaX.STYLE_NO_BUTTON);
        return false;
    }
}
