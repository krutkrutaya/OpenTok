package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Fvt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C02020Fvt extends 02zD implements Function1<VideoPublishEditModel, Boolean> {
    public C02020Fvt() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((VideoPublishEditModel) obj).isStitchMode());
    }
}
