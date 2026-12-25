package X;

import com.ss.android.ugc.aweme.ml.model.PreloadCommentMLModel;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.03i2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C146903i2 extends C02zD implements Function0<PreloadCommentMLModel> {
    public C146903i2() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.ml.model.PreloadCommentMLModel, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final PreloadCommentMLModel invoke() {
        return m.LJIIIZ().LJIJI(PreloadCommentMLModel.class, null, "friend_tab_comment_preload", true);
    }
}
