package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicCoverAssem;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Q6W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Q6W extends 02zD implements Function0<Unit> {
    public final /* synthetic */ VideoMusicCoverAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Q6W(VideoMusicCoverAssem videoMusicCoverAssem) {
        super(0);
        this.LL = videoMusicCoverAssem;
    }

    public final Object invoke() {
        VideoMusicCoverAssem videoMusicCoverAssem = this.LL;
        if (!videoMusicCoverAssem.LLLZI) {
            040a r0 = videoMusicCoverAssem.LLLZ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            videoMusicCoverAssem.LLLZ = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(videoMusicCoverAssem), (CoroutineContext) null, (040F) null, new 0KFl(videoMusicCoverAssem, (03z4) null), 3);
        }
        return Unit.LIZ;
    }
}
