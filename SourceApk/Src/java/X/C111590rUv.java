package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import tikcast.linkmic.common.LayoutState;

/* renamed from: X.0rUv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C111590rUv {
    public DataChannel LIZ;
    public final Function0<LayoutState> LIZIZ;
    public final C111600rUw LIZJ = new 0Nb9() { // from class: X.0rUw
        public final void C(SeiAppData seiAppData) {
        }

        public final void D(InterfaceC118690rpF interfaceC118690rpF, 0TJH r2, 0TJH r3, C111540rUq c111540rUq) {
        }

        public final void LJJLIL(0Nlb r1) {
        }

        public final void LLII(Map map) {
        }

        public final void LLILZ(0TGz r1) {
        }

        public final void LLJIJIL() {
        }

        public final void LLJJIJI(List list, boolean z) {
        }

        public final void LLLLIILLL(int i, List list) {
        }

        public final void LLLLLLLZIL() {
            this.LL.LIZ();
        }

        public final boolean LLLLLZL() {
            return true;
        }

        public final void LLLZLZ(0Nlb r2, int i) {
            this.LL.LIZ();
        }

        public final void b0(0TGz r1, int i) {
        }

        public final void g0(LinkUser linkUser) {
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0rUw] */
    public C111590rUv(DataChannel dataChannel, AwS514S0100000_24_I1 awS514S0100000_24_I1) {
        this.LIZ = dataChannel;
        this.LIZIZ = awS514S0100000_24_I1;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r6 = this;
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r6.LIZ
            r3 = 0
            if (r1 == 0) goto Lc2
            java.lang.Class<com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.CurrentRealDisplayChannel> r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.CurrentRealDisplayChannel.class
            java.lang.Object r2 = r1.fY(r0)
            kotlin.Pair r2 = (kotlin.Pair) r2
        Ld:
            boolean r0 = X.0SIB.LIZIZ()
            if (r0 == 0) goto La3
            X.0SIK r0 = X.0SIJ.LIZ()
            X.0SIU r0 = r0.getDataSource()
            java.lang.String r1 = r0.LJJIIJZLJL()
        L1f:
            X.02zH r0 = X.0JCy.LIZJ
            X.0JCy r0 = X.0JD1.LIZ()
            r0.getClass()
            X.0NsZ r0 = X.0JCy.LJFF()
            if (r0 == 0) goto La1
            boolean r0 = X.C111580rUu.LIZIZ(r0)
            if (r0 == 0) goto L9f
            com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2 r0 = X.0J9T.LJIIIIZZ()
            int r0 = X.0Sdt.LJIIZILJ(r0)
            if (r0 <= 0) goto La1
            r0 = 3
        L3f:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            kotlin.Pair r5 = new kotlin.Pair
            r5.<init>(r1, r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r2)
            r0 = 32
            r1.append(r0)
            r1.append(r5)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "DisplayObserver"
            X.06Q7.LIZIZ(r0, r1)
            r4 = 0
            if (r2 == 0) goto L7a
            java.lang.Object r0 = r2.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            java.lang.Object r0 = r5.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r1 != r0) goto L7a
        L79:
            return
        L7a:
            kotlin.jvm.functions.Function0<tikcast.linkmic.common.LayoutState> r0 = r6.LIZIZ
            java.lang.Object r0 = r0.invoke()
            tikcast.linkmic.common.LayoutState r0 = (tikcast.linkmic.common.LayoutState) r0
            if (r0 == 0) goto L79
            java.lang.String r2 = r0.layoutId
            if (r2 == 0) goto L79
            java.lang.Class<com.bytedance.android.livesdk.comp.api.linkcore.api.ILinkMicService> r0 = com.bytedance.android.livesdk.comp.api.linkcore.api.ILinkMicService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdk.comp.api.linkcore.api.ILinkMicService r0 = (com.bytedance.android.livesdk.comp.api.linkcore.api.ILinkMicService) r0
            X.0J4a r1 = r0.kJ2()
            if (r1 == 0) goto L79
            X.0rUx r0 = new X.0rUx
            r0.<init>()
            r1.LJJIJIL(r4, r2, r0, r3)
            return
        L9f:
            r0 = 2
            goto L3f
        La1:
            r0 = 1
            goto L3f
        La3:
            com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2 r0 = X.0J9T.LJIIIIZZ()
            X.0PnL r0 = r0.LJJJJJ()
            if (r0 == 0) goto Lbf
            X.0Nec r0 = r0.LLIZLLLIL()
            if (r0 == 0) goto Lbf
            X.0Nlb r0 = r0.LJZI()
            if (r0 == 0) goto Lbf
            java.lang.String r1 = r0.getLayoutId()
            goto L1f
        Lbf:
            r1 = r3
            goto L1f
        Lc2:
            r2 = r3
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C111590rUv.LIZ():void");
    }
}
