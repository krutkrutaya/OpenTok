package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GfD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C15720GfD extends 02zD implements Function0<String> {
    public final /* synthetic */ 0RRv LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15720GfD(0RRv r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        String uid;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchUserViewHolder ");
        User user = this.LL.LLLLII;
        if (user == null || (uid = user.getUid()) == null) {
            uid = "";
        }
        sbLIZ.append(uid);
        return 02y4.LIZIZ(sbLIZ);
    }
}
