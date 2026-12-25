package X;

import com.bytedance.android.live.broadcast.model.PushStreamInfo$Quality;
import com.bytedance.android.livesdk.dataChannel.BroadcastShareScreenDefinition;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Dfq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C164511Dfq extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C164591Dfy LL;
    public final /* synthetic */ C164941DgX LLJJIJI;
    public final /* synthetic */ PushStreamInfo$Quality LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164511Dfq(PushStreamInfo$Quality pushStreamInfo$Quality, C164591Dfy c164591Dfy, C164941DgX c164941DgX) {
        super(0);
        this.LL = c164591Dfy;
        this.LLJJIJI = c164941DgX;
        this.LLJJIJIIJIL = pushStreamInfo$Quality;
    }

    public final Object invoke() {
        String str;
        PushStreamInfo$Quality pushStreamInfo$Quality = (PushStreamInfo$Quality) DataChannelGlobal.LLJJIJIL.fY(BroadcastShareScreenDefinition.class);
        if (pushStreamInfo$Quality == null || (str = pushStreamInfo$Quality.sdkKey) == null) {
            str = "";
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LL.LJIIJ;
        C164941DgX c164941DgX = this.LLJJIJI;
        int i = c164941DgX != null ? c164941DgX.LJII : -1;
        C164341DfZ.LIZ(c164941DgX != null ? c164941DgX.LJ : null, this.LLJJIJIIJIL);
        C164941DgX c164941DgX2 = this.LLJJIJI;
        EnumC164361Dfb enumC164361Dfb = c164941DgX2 != null ? c164941DgX2.LJ : null;
        long j = jCurrentTimeMillis / 1000;
        String str2 = this.LLJJIJIIJIL.sdkKey;
        String str3 = str2 != null ? str2 : "";
        C164561Dfv c164561Dfv = C164561Dfv.LJIILIIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("probe result error from pusher code=:");
        sbLIZ.append(i);
        C164541Dft.LIZJ(enumC164361Dfb, j, jCurrentTimeMillis, "failed", "", str, str3, 3001, 02y4.LIZIZ(sbLIZ));
        C164941DgX c164941DgX3 = this.LLJJIJI;
        if ((c164941DgX3 != null ? c164941DgX3.LJ : null) == EnumC164361Dfb.AUTO) {
            InterfaceC164531Dfs interfaceC164531Dfs = this.LL.LJ;
            if (interfaceC164531Dfs != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("probe result error from pusher code=:");
                sbLIZ2.append(i);
                interfaceC164531Dfs.LIZJ(new C164561Dfv(3001, 02y4.LIZIZ(sbLIZ2)));
            }
        } else {
            if ((c164941DgX3 != null ? c164941DgX3.LJ : null) == EnumC164361Dfb.MANUAL) {
                InterfaceC164531Dfs interfaceC164531Dfs2 = this.LL.LJFF;
                if (interfaceC164531Dfs2 != null) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("probe result error from pusher code=:");
                    sbLIZ3.append(i);
                    interfaceC164531Dfs2.LIZJ(new C164561Dfv(3001, 02y4.LIZIZ(sbLIZ3)));
                }
            } else {
                this.LL.LJI(null, c164561Dfv);
            }
        }
        return Unit.LIZ;
    }
}
