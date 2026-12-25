package X;

import android.view.View;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0sKe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C130600sKe implements InterfaceC133790sWl {
    public View LIZ;

    @Override // X.InterfaceC133790sWl
    public final boolean LIZ(C0sB5 c0sB5) {
        LiveMode liveMode;
        if (C0sBI.LIZ() && C0sBI.LIZIZ()) {
            return false;
        }
        DataChannel dataChannel = c0sB5.LIZIZ;
        return (dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null || !0JsW.LIZJ(liveMode)) && !0JAT.LJII();
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a6  */
    @Override // X.InterfaceC133790sWl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.00AG r18, X.C0sB5 r19, X.009b r20, int r21) {
        /*
            r17 = this;
            r0 = -452532681(0xffffffffe506e637, float:-3.981524E22)
            r1 = r20
            X.01Wu r9 = r1.LJJIFFI(r0)
            r15 = r21
            r0 = r15 & 6
            r7 = r18
            if (r0 != 0) goto Lc9
            boolean r0 = r9.LJIILJJIL(r7)
            if (r0 == 0) goto Lc6
            r4 = 4
        L18:
            r4 = r4 | r15
        L19:
            r0 = r15 & 48
            r14 = r19
            if (r0 != 0) goto L28
            boolean r0 = r9.LJFF(r14)
            if (r0 == 0) goto Lc2
            r0 = 32
        L27:
            r4 = r4 | r0
        L28:
            r0 = r15 & 384(0x180, float:5.38E-43)
            r12 = r17
            if (r0 != 0) goto L37
            boolean r0 = r9.LJFF(r12)
            if (r0 == 0) goto Lbe
            r0 = 256(0x100, float:3.59E-43)
        L36:
            r4 = r4 | r0
        L37:
            r1 = r4 & 147(0x93, float:2.06E-43)
            r0 = 146(0x92, float:2.05E-43)
            if (r1 != r0) goto L57
            boolean r0 = r9.LJIJJLI()
            if (r0 == 0) goto L57
            r9.LJIL()
        L46:
            X.01Wt r0 = r9.LJJJJZ()
            if (r0 == 0) goto L56
            kotlin.jvm.internal.AwS82S0301000_24_I1 r11 = new kotlin.jvm.internal.AwS82S0301000_24_I1
            r16 = 22
            r13 = r7
            r11.<init>(r12, r13, r14, r15, r16)
            r0.LIZLLL = r11
        L56:
            return
        L57:
            X.07lr r0 = r14.LJIIIZ
            r3 = 0
            X.01X7 r2 = X.009z.LIZIZ(r0, r9, r3)
            r5 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r9.LJJIJL(r5)
            boolean r1 = r9.LJFF(r12)
            boolean r0 = r9.LJFF(r14)
            r1 = r1 | r0
            java.lang.Object r6 = r9.LJIIJ()
            if (r1 != 0) goto L7c
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r6 != r0) goto L86
        L7c:
            kotlin.jvm.internal.AwS365S0200000_24_I1 r6 = new kotlin.jvm.internal.AwS365S0200000_24_I1
            r0 = 85
            r6.<init>(r12, r14, r0)
            r9.LJIIZILJ(r6)
        L86:
            kotlin.jvm.functions.Function1 r6 = (kotlin.jvm.functions.Function1) r6
            r9.LJJJJJL(r3)
            r9.LJJIJL(r5)
            boolean r1 = r9.LJFF(r14)
            boolean r0 = r9.LJIILJJIL(r2)
            r1 = r1 | r0
            java.lang.Object r8 = r9.LJIIJ()
            if (r1 != 0) goto La6
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r8 != r0) goto Lb0
        La6:
            kotlin.jvm.internal.AwS365S0200000_24_I1 r8 = new kotlin.jvm.internal.AwS365S0200000_24_I1
            r0 = 86
            r8.<init>(r14, r2, r0)
            r9.LJIIZILJ(r8)
        Lb0:
            kotlin.jvm.functions.Function1 r8 = (kotlin.jvm.functions.Function1) r8
            r9.LJJJJJL(r3)
            int r0 = r4 << 3
            r10 = r0 & 112(0x70, float:1.57E-43)
            r11 = 0
            X.00Ct.LIZ(r6, r7, r8, r9, r10, r11)
            goto L46
        Lbe:
            r0 = 128(0x80, float:1.8E-43)
            goto L36
        Lc2:
            r0 = 16
            goto L27
        Lc6:
            r4 = 2
            goto L18
        Lc9:
            r4 = r15
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C130600sKe.LIZIZ(X.00AG, X.0sB5, X.009b, int):void");
    }

    @Override // X.InterfaceC133790sWl
    public final void LIZJ(C0sB5 c0sB5) {
    }

    @Override // X.InterfaceC133790sWl
    public final String getId() {
        return "layout";
    }
}
