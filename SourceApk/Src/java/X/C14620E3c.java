package X;

import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoInfoGenreTagContainerAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0E3c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C14620E3c extends 02zD implements Function0<09c3> {
    public final /* synthetic */ VideoInfoGenreTagContainerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14620E3c(VideoInfoGenreTagContainerAssem videoInfoGenreTagContainerAssem) {
        super(0);
        this.LL = videoInfoGenreTagContainerAssem;
    }

    public final Object invoke() {
        09c3 r1 = new 09c3(08dl.VIDEO_GENRE_TAG);
        08f6 r0 = 08gu.LIZ(this.LL);
        if (r0 != null) {
            r0.LIZIZ(r1);
        }
        return r1;
    }
}
