package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0oyq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C104170oyq {
    public final Keva LIZ = Keva.getRepo("caption_sticker");

    public final boolean LIZ() {
        return this.LIZ.getBoolean("last_selected_apply_to_all", true);
    }

    public final void LIZIZ(boolean z) {
        this.LIZ.storeBoolean("last_selected_apply_to_all", z);
    }
}
