package X;

import com.bytedance.android.livesdk.replay.proto.Caption;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightViewModel;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gKj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C117240gKj extends 02zD implements Function1<C291571OXb, C291571OXb> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ List<Caption> LLJJIJI;
    public final /* synthetic */ Void LLJJIJIIJIL;
    public final /* synthetic */ LiveHighlightViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117240gKj(long j, List<Caption> list, Void r5, LiveHighlightViewModel liveHighlightViewModel) {
        super(1);
        this.LL = j;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = liveHighlightViewModel;
    }

    public final Object invoke(Object obj) {
        C291571OXb c291571OXb = (C291571OXb) obj;
        long j = this.LL;
        List<Caption> list = this.LLJJIJI;
        Object obj2 = this.LLJJIJIIJIL;
        if (obj2 == null) {
            obj2 = ((LinkedHashMap) this.LLJJIJIL.LLJJL).get(Long.valueOf(j));
        }
        return C291571OXb.LIZ(c291571OXb, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, new 084X(new C117250gKk(j, list, (Integer) obj2)), 524287);
    }
}
