package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0dUl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C102650dUl implements Function0<Integer> {
    public final WeakReference<VideoPublishEditModel> LL;

    public C102650dUl(WeakReference<VideoPublishEditModel> weakReference) {
        this.LL = weakReference;
    }

    public final Object invoke() {
        VideoPublishEditModel videoPublishEditModel = this.LL.get();
        return Integer.valueOf(videoPublishEditModel != null ? C3131419No.LJJJI(videoPublishEditModel) : -1);
    }
}
