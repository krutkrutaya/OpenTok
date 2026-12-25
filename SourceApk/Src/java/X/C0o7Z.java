package X;

import com.ss.android.ugc.aweme.experiment.CommentReplyAutoScrollConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0O7Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O7Z extends 02zD implements Function0<CommentReplyAutoScrollConfig> {
    public C0O7Z() {
        super(0);
    }

    public final Object invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            CommentReplyAutoScrollConfig commentReplyAutoScrollConfig = C0O7W.LIZIZ;
            CommentReplyAutoScrollConfig commentReplyAutoScrollConfig2 = (CommentReplyAutoScrollConfig) mVarLJIIIZ.LJIJI(CommentReplyAutoScrollConfig.class, commentReplyAutoScrollConfig, "tt_comment_reply_autoscroll_exp_v1", true);
            return commentReplyAutoScrollConfig2 != null ? commentReplyAutoScrollConfig2 : commentReplyAutoScrollConfig;
        } catch (Throwable unused) {
            return C0O7W.LIZIZ;
        }
    }
}
