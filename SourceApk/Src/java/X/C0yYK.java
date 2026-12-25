package X;

import Y.AfS21S0200100_24_I1;
import androidx.fragment.app.FragmentManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YYK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YYK extends 02zD implements Function0<Unit> {
    public final /* synthetic */ FragmentManager LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ DataChannel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0YYK(long j, FragmentManager fragmentManager, DataChannel dataChannel) {
        super(0);
        this.LL = fragmentManager;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = dataChannel;
    }

    public final Object invoke() {
        0sMQ r0 = 0sMQ.LIZ;
        FragmentManager fragmentManager = this.LL;
        long j = this.LLJJIJI;
        DataChannel dataChannel = this.LLJJIJIIJIL;
        r0.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("openDetail gameId=");
        sbLIZ.append(j);
        06Q7.LJIIIZ("PreviewMiniGameHelper", 02y4.LIZIZ(sbLIZ));
        0sMQ.LIZJ().LJJIJIIJI(new AfS21S0200100_24_I1(j, fragmentManager, dataChannel, 2), new 03C7() { // from class: X.0YPO
            public final void accept(Object obj) {
                02xm.LIZ("PreviewMiniGameHelper@f171.openDetail$2");
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("openDetail error: ");
                sbLIZ2.append(((Throwable) obj).getMessage());
                06Q7.LJ("PreviewMiniGameHelper", 02y4.LIZIZ(sbLIZ2));
                02xm.LIZIZ("PreviewMiniGameHelper@f171.openDetail$2");
            }
        });
        return Unit.LIZ;
    }
}
