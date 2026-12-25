package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareButtonAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1CWh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C134441CWh extends 02zD implements Function0<Unit> {
    public final /* synthetic */ QuickShareButtonAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134441CWh(QuickShareButtonAssem quickShareButtonAssem) {
        super(0);
        this.LL = quickShareButtonAssem;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        00fM.LJLLILLLL(8, this.LL.getContainerView());
        0A4M r2 = 0A4M.LIZIZ;
        String aid = ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme().getAid();
        r2.getClass();
        if (aid != null) {
            0A4M.LJ.remove(aid);
        }
        return Unit.LIZ;
    }
}
