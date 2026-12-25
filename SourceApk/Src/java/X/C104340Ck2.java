package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.notice.api.services.IBulletinBoardService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ck2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C104340Ck2 extends 02zD implements Function1<057j, Unit> {
    public C104340Ck2() {
        super(1);
    }

    public final Object invoke(Object obj) {
        057e r7 = (057e) obj;
        IBulletinBoardService iBulletinBoardService = (IBulletinBoardService) PluggableExtentionKt.pluggableSpi$default(IBulletinBoardService.class, false, false, false, 14, null);
        r7.LL = iBulletinBoardService != null ? iBulletinBoardService.LJJI() : null;
        return Unit.LIZ;
    }
}
