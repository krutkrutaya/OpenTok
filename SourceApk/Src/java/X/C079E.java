package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.main.assems.mainfragment.MFBizIconsAssem;
import com.ss.android.ugc.aweme.tako.ITakoFeedIconService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.079E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C079E extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MFBizIconsAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C079E(MFBizIconsAssem mFBizIconsAssem) {
        super(0);
        this.LL = mFBizIconsAssem;
    }

    public final Object invoke() {
        039j r2;
        ITakoFeedIconService iTakoFeedIconService = (ITakoFeedIconService) PluggableExtentionKt.pluggableSpi$default(ITakoFeedIconService.class, false, false, false, 14, (Object) null);
        if (iTakoFeedIconService != null && (r2 = iTakoFeedIconService.LIZIZ()) != null) {
            MFBizIconsAssem mFBizIconsAssem = this.LL;
            04o0.LIZLLL(mFBizIconsAssem, new 0eyY(mFBizIconsAssem, r2));
        }
        return Unit.LIZ;
    }
}
