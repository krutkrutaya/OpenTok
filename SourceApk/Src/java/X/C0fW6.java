package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Fw6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0Fw6 extends 02zD implements Function1<VideoPublishEditModel, Boolean> {
    public C0Fw6() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((VideoPublishEditModelKt) obj).isUploadVideo());
    }
}
