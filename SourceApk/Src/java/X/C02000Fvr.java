package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Fvr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C02000Fvr extends 02zD implements Function1<VideoPublishEditModel, Boolean> {
    public C02000Fvr() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((VideoPublishEditModel) obj).isDuet());
    }
}
