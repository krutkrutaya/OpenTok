package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.karaoke.viewmodel.KaraokeAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.karaoke.viewmodel.KaraokeGuestViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.viewmodel.AigcWallpaperAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.viewmodel.AigcWallpaperGuestViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0sEx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C129230sEx implements ViewModelProvider.Factory {
    public final DataChannel LIZ;

    public C129230sEx(DataChannel dataChannel) {
        this.LIZ = dataChannel;
    }

    public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
        return 00HI.LIZJ(this, r2, r3);
    }

    public final <T extends ViewModel> T create(Class<T> cls) {
        if (this.LIZ != null && cls.isAssignableFrom(AigcWallpaperAnchorViewModel.class)) {
            return new AigcWallpaperAnchorViewModel(this.LIZ);
        }
        if (this.LIZ != null && cls.isAssignableFrom(AigcWallpaperGuestViewModel.class)) {
            return new AigcWallpaperGuestViewModel(this.LIZ);
        }
        if (this.LIZ != null && cls.isAssignableFrom(KaraokeAnchorViewModel.class)) {
            return new KaraokeAnchorViewModel(this.LIZ);
        }
        if (this.LIZ == null || !cls.isAssignableFrom(KaraokeGuestViewModel.class)) {
            throw new IllegalArgumentException("UnKnown class");
        }
        return new KaraokeGuestViewModel(this.LIZ);
    }

    public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
        return 00HI.LIZIZ(this, cls, r3);
    }
}
