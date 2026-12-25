package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.commercialize.media.impl.utils.ScopedMusicPlayer;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1C4p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C127241C4p implements 1UKu {
    public final /* synthetic */ ScopedMusicPlayer LIZ;

    public C127241C4p(ScopedMusicPlayer scopedMusicPlayer) {
        this.LIZ = scopedMusicPlayer;
    }

    public final void LIZIZ() {
        ScopedMusicPlayer scopedMusicPlayer = this.LIZ;
        if (scopedMusicPlayer.LLJJIJI) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(scopedMusicPlayer.LL), (CoroutineContext) null, (040F) null, new C127231C4o(this.LIZ, null), 3);
        } else {
            scopedMusicPlayer.LLJJIJIIJIL.setValue(1Hk6.LIZ);
        }
    }
}
