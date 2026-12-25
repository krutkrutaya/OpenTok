package X;

import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Q0a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C121860Q0a extends 02zD implements Function0<String> {
    public final /* synthetic */ PostModeDetailParams LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121860Q0a(PostModeDetailParams postModeDetailParams) {
        super(0);
        this.LL = postModeDetailParams;
    }

    public final Object invoke() {
        PostModeDetailParams postModeDetailParams = this.LL;
        if (postModeDetailParams != null) {
            return postModeDetailParams.eventType;
        }
        return null;
    }
}
