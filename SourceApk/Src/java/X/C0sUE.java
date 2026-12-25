package X;

import androidx.lifecycle.Observer;
import com.bytedance.android.livesdk.livesetting.effect.LiveBeautyPanelAlphaOptSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveGiftTrayPublicScreenTranslateSetting;

/* renamed from: X.0SUE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SUE<T> implements Observer {
    public final /* synthetic */ 0PZ6 LL;

    public C0SUE(0PZ6 r1) {
        this.LL = r1;
    }

    @Override // androidx.lifecycle.Observer
    public final void onChanged(Object obj) {
        1KfW r4 = (1KfW) obj;
        0PZ6 r2 = this.LL;
        r2.getClass();
        r2.LLJJIJIIJIL = LiveGiftTrayPublicScreenTranslateSetting.INSTANCE.canGiftTrayTranslationXfer(r4.LIZ.LIZLLL) || r4.LIZ.LJ == 0zKP.STICKER_EFFECT_PANEL || (LiveBeautyPanelAlphaOptSetting.INSTANCE.enable() && r4.LIZ.LJ == 0zKP.BEAUTY_PANEL);
        r2.LIZ(r4);
    }
}
