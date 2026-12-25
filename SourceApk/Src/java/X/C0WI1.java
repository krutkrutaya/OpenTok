package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0wI1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wI1 extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ IChatWallpaperAbility LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0wI1(IChatWallpaperAbility iChatWallpaperAbility) {
        super(1);
        this.LL = iChatWallpaperAbility;
    }

    public final Object invoke(Object obj) {
        float fLIZIZ = 04BV.LIZIZ(16);
        0Lzr.LIZLLL((View) obj, this.LL, 0Lqb.STICKER_PANEL_CONTAINER, new float[]{fLIZIZ, fLIZIZ, fLIZIZ, fLIZIZ, 0.0f, 0.0f, 0.0f, 0.0f});
        return Unit.LIZ;
    }
}
