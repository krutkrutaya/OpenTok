package X;

import android.content.Context;
import com.ss.android.ugc.aweme.groupshot.AIGroupShotChatroomAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ekr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C131210ekr extends 02zD implements Function0<0372> {
    public final /* synthetic */ AIGroupShotChatroomAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131210ekr(AIGroupShotChatroomAssem aIGroupShotChatroomAssem) {
        super(0);
        this.LL = aIGroupShotChatroomAssem;
    }

    public final Object invoke() {
        Context context = this.LL.getContext();
        if (context == null) {
            return null;
        }
        0372 r1 = new 0372(context);
        r1.LJJLIIIJLJLI(true);
        r1.setCancelable(false);
        r1.LJJLIL(false);
        return r1;
    }
}
