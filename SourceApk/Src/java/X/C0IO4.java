package X;

import com.bytedance.android.livesdk.dataChannel.EnigmaStatus;
import com.bytedance.android.livesdk.impl.revenue.enigma.EnigmaService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0iO4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iO4<T> implements 03C7 {
    public final /* synthetic */ long LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 03KK LLJJIJIL;
    public final /* synthetic */ EnigmaService LLJJJ;

    public C0iO4(long j, Function0<Unit> function0, long j2, 03KK r6, EnigmaService enigmaService) {
        this.LL = j;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = r6;
        this.LLJJJ = enigmaService;
    }

    public final void accept(Object obj) {
        02xm.LIZ("EnigmaService@185c.switchEnigma$disposableChain$8");
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        boolean z = this.LL == 2;
        C0iO5.LIZ = currentUserId;
        C0iO5.LIZIZ = z;
        C0iO5.LIZJ = 0L;
        this.LLJJIJI.invoke();
        C0iO2.LJI(this.LL == 2 ? "wear" : "remove", "success", "", (System.currentTimeMillis() - this.LLJJIJIIJIL) / 1000.0d, Integer.valueOf(this.LLJJIJIL.element));
        EnigmaService enigmaService = this.LLJJJ;
        boolean z2 = this.LL == 2;
        enigmaService.getClass();
        DataChannelGlobal.LLJJIJIL.Wa3(EnigmaStatus.class, Boolean.valueOf(z2));
        02xm.LIZIZ("EnigmaService@185c.switchEnigma$disposableChain$8");
    }
}
