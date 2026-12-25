package X;

import com.ss.android.ugc.aweme.im.videostack.api.IVideoStackChatState;
import com.ss.android.ugc.aweme.im.videostack.api.VideoStackCandidateSkeletonAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vSG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vSG extends 02zD implements Function0<C0vSD> {
    public final /* synthetic */ VideoStackCandidateSkeletonAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vSG(VideoStackCandidateSkeletonAssem videoStackCandidateSkeletonAssem) {
        super(0);
        this.LL = videoStackCandidateSkeletonAssem;
    }

    public final Object invoke() {
        IVideoStackChatState iVideoStackChatStateLIZ = C0vSH.LIZ(04nN.LJIIL(this.LL));
        if (iVideoStackChatStateLIZ != null) {
            VideoStackCandidateSkeletonAssem videoStackCandidateSkeletonAssem = this.LL;
            C0vSD c0vSDAk1 = iVideoStackChatStateLIZ.ak1(videoStackCandidateSkeletonAssem.LLLII, videoStackCandidateSkeletonAssem.LLLIIII);
            if (c0vSDAk1 != null) {
                return c0vSDAk1;
            }
        }
        C0vSD.LIZ.getClass();
        return C0vSF.LIZIZ;
    }
}
