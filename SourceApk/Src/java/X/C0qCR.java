package X;

import com.ss.android.ugc.aweme.feed.model.CollaboratorInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QCR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QCR extends 02zD implements Function1<CollaboratorInfo, Boolean> {
    public final /* synthetic */ User LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QCR(User user) {
        super(1);
        this.LL = user;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((CollaboratorInfo) obj).user.getUid(), this.LL.getUid()));
    }
}
