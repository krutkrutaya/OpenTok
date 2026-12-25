package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0u0R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u0R extends 02zD implements Function0<String> {
    public final /* synthetic */ IMUser LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0u0R(IMUser iMUser) {
        super(0);
        this.LL = iMUser;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("user ");
        sbLIZ.append(this.LL.getUid());
        sbLIZ.append(" won't show reason: block by biz");
        return 02y4.LIZIZ(sbLIZ);
    }
}
