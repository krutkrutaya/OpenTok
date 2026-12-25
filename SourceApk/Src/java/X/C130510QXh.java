package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.ZeroCommentQuickCommentAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QXh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C130510QXh extends 02zD implements Function0<0MGs> {
    public final /* synthetic */ ZeroCommentQuickCommentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130510QXh(ZeroCommentQuickCommentAssem zeroCommentQuickCommentAssem) {
        super(0);
        this.LL = zeroCommentQuickCommentAssem;
    }

    public final Object invoke() {
        Context context = this.LL.getContext();
        if (context != null) {
            return new 0MGs(context);
        }
        return null;
    }
}
