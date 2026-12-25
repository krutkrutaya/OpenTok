package X;

import android.app.Activity;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gFe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C114090gFe extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ Function1<Integer, Unit> LLJJJIL;
    public final /* synthetic */ DataChannel LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C114090gFe(Function0<Unit> function0, String str, Activity activity, Function0<Unit> function02, Function0<Unit> function03, Function1<? super Integer, Unit> function1, DataChannel dataChannel) {
        super(1);
        this.LL = function0;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = function02;
        this.LLJJJ = function03;
        this.LLJJJIL = function1;
        this.LLJJJJ = dataChannel;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.Number r10 = (java.lang.Number) r10
            int r4 = r10.intValue()
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r9.LL
            if (r0 == 0) goto Ld
            r0.invoke()
        Ld:
            boolean r0 = com.bytedance.android.livesdk.livesetting.linkmic.LinkMicVEPluginAdapt.enable()
            r3 = 0
            if (r0 == 0) goto L44
            java.lang.String r2 = r9.LLJJIJI
            if (r2 == 0) goto L41
            int r0 = r2.length()
            if (r0 <= 0) goto L41
        L1e:
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostCreativeTool> r0 = com.bytedance.android.livesdkapi.host.IHostCreativeTool.class
            X.04jR r1 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.IHostCreativeTool r1 = (com.bytedance.android.livesdkapi.host.IHostCreativeTool) r1
            if (r1 == 0) goto L44
            android.app.Activity r0 = r9.LLJJIJIIJIL
            boolean r0 = r1.BL2(r0, r2)
            if (r0 != 0) goto L44
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r9.LLJJIJIL
            if (r0 == 0) goto L37
            r0.invoke()
        L37:
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r9.LLJJJ
            if (r0 == 0) goto L3e
            r0.invoke()
        L3e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L41:
            java.lang.String r2 = "linkmic_interact"
            goto L1e
        L44:
            boolean r0 = com.bytedance.android.livesdk.livesetting.linkmic.LinkMicLyraxPluginAdapt.enable()
            if (r0 == 0) goto L57
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostCreativeTool> r0 = com.bytedance.android.livesdkapi.host.IHostCreativeTool.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.IHostCreativeTool r0 = (com.bytedance.android.livesdkapi.host.IHostCreativeTool) r0
            if (r0 == 0) goto L57
            r0.js()
        L57:
            com.bytedance.android.livesdk.livesetting.broadcast.DeleteBluetoothPermissionRequestGuestSetting r0 = com.bytedance.android.livesdk.livesetting.broadcast.DeleteBluetoothPermissionRequestGuestSetting.INSTANCE
            boolean r0 = r0.enable()
            if (r0 == 0) goto L78
            boolean r0 = X.0Seh.LIZ
            android.app.Activity r3 = r9.LLJJIJIIJIL
            kotlin.jvm.functions.Function1<java.lang.Integer, kotlin.Unit> r5 = r9.LLJJJIL
            kotlin.jvm.functions.Function0<kotlin.Unit> r6 = r9.LLJJIJIL
            kotlin.jvm.functions.Function0<kotlin.Unit> r7 = r9.LLJJJ
            java.lang.String r8 = r9.LLJJIJI
            X.0ipX r1 = X.EnumC200260ipX.LiveResource
            X.0gFb r2 = new X.0gFb
            r2.<init>(r3, r4, r5, r6, r7, r8)
            java.lang.String r0 = "interact"
            r1.checkInstall(r3, r0, r2)
            goto L3e
        L78:
            boolean r0 = X.0Seh.LIZ
            r0 = 483(0x1e3, float:6.77E-43)
            java.lang.String r2 = X.0Seh.LJIIL(r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "checkDevicePermission success, frorm:"
            r1.append(r0)
            java.lang.String r0 = r9.LLJJIJI
            r1.append(r0)
            java.lang.String r0 = ", multiLiveType: "
            r1.append(r0)
            r1.append(r4)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            r0 = 12
            X.0J5Q.LJIIL(r0, r2, r1, r3, r3)
            android.app.Activity r3 = r9.LLJJIJIIJIL
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r9.LLJJJJ
            X.0gFc r2 = new X.0gFc
            kotlin.jvm.functions.Function1<java.lang.Integer, kotlin.Unit> r5 = r9.LLJJJIL
            kotlin.jvm.functions.Function0<kotlin.Unit> r6 = r9.LLJJIJIL
            kotlin.jvm.functions.Function0<kotlin.Unit> r7 = r9.LLJJJ
            java.lang.String r8 = r9.LLJJIJI
            r2.<init>(r3, r4, r5, r6, r7, r8)
            X.0Pba.LIZ(r3, r0, r2)
            goto L3e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C114090gFe.invoke(java.lang.Object):java.lang.Object");
    }
}
