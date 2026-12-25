package X;

import java.util.List;
import kotlin.Unit;
import webcast.api.room.DeviceSignalInfo;

/* renamed from: X.0g0k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C104850g0k {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public 03LW LJ;
    public final 01PC LJFF;
    public long LJI;
    public final 01PE LJII;
    public final 01PD LJIIIIZZ;
    public long LJIIIZ;
    public final 02zH LJIIJ;
    public final 02zH LJIIJJI;
    public boolean LJIIL;

    /* JADX WARN: Removed duplicated region for block: B:9:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C104850g0k() {
        /*
            r5 = this;
            r5.<init>()
            com.bytedance.android.livesdk.broadcast.setting.TnsSignalReportSetting r4 = com.bytedance.android.livesdk.broadcast.setting.TnsSignalReportSetting.INSTANCE
            boolean r0 = r4.enable()
            r2 = 1
            r3 = 0
            if (r0 == 0) goto L5c
            com.ss.android.ugc.effectmanager.common.ConcurrentHashSet<X.0giE> r0 = X.C131820giF.LIZ
            X.0giE r0 = X.EnumC131810giE.COMMERCE
            boolean r0 = X.C131820giF.LIZIZ(r0)
            if (r0 == 0) goto L5c
            r0 = 1
        L18:
            r5.LIZ = r0
            boolean r0 = r4.forceEnable()
            r5.LIZIZ = r0
            long r0 = r4.reportInterval()
            r5.LIZJ = r0
            long r0 = r4.reportNewInterval()
            r5.LIZLLL = r0
            X.01PC r0 = new X.01PC
            r0.<init>(r3)
            r5.LJFF = r0
            X.01PE r0 = new X.01PE
            r0.<init>()
            r5.LJII = r0
            X.01PD r0 = new X.01PD
            r0.<init>(r3)
            r5.LJIIIIZZ = r0
            r0 = 172(0xac, float:2.41E-43)
            kotlin.jvm.internal.AFwS147S0000000_19_I1 r0 = kotlin.jvm.internal.AFwS147S0000000_19_I1.get$arr$(r0)
            X.02zH r0 = X.048Z.LIZ(r0)
            r5.LJIIJ = r0
            r0 = 171(0xab, float:2.4E-43)
            kotlin.jvm.internal.AFwS147S0000000_19_I1 r0 = kotlin.jvm.internal.AFwS147S0000000_19_I1.get$arr$(r0)
            X.02zH r0 = X.048Z.LIZ(r0)
            r5.LJIIJJI = r0
            r5.LJIIL = r2
            return
        L5c:
            r0 = 0
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C104850g0k.<init>():void");
    }

    public final boolean LIZ() {
        return (this.LIZIZ || this.LIZ) ? false : true;
    }

    public final void LIZIZ(DeviceSignalInfo deviceSignalInfo) {
        int iLIZJ = this.LJIIIIZZ.LIZJ();
        if (iLIZJ != 0) {
            List<DeviceSignalInfo.CaptchaResult> list = deviceSignalInfo.captchaResult;
            DeviceSignalInfo.CaptchaResult captchaResult = new DeviceSignalInfo.CaptchaResult();
            captchaResult.recordTime = this.LJIIIZ;
            captchaResult.isCaptchaFailed = iLIZJ != 1 ? 0 : 1;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("captchaStatusInfo: recordTime: ");
            sbLIZ.append(captchaResult.recordTime);
            sbLIZ.append(",isCaptchaFailed: ");
            sbLIZ.append(captchaResult.isCaptchaFailed);
            06Q7.LIZIZ("DeviceSignalInfo", 02y4.LIZIZ(sbLIZ));
            list.add(captchaResult);
        }
    }

    public final void LIZJ(DeviceSignalInfo deviceSignalInfo) {
        List<DeviceSignalInfo.ScreenClick> list = deviceSignalInfo.screenClick;
        DeviceSignalInfo.ScreenClick screenClick = new DeviceSignalInfo.ScreenClick();
        screenClick.frontScreenClicks = this.LJII.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("frontScreenClicks=");
        sbLIZ.append(screenClick.frontScreenClicks);
        06Q7.LIZIZ("DeviceSignalInfo", 02y4.LIZIZ(sbLIZ));
        list.add(screenClick);
    }

    public final void LIZLLL(boolean z, boolean z2) {
        if (LIZ()) {
            return;
        }
        this.LJIIIIZZ.LJ(z ? 1 : 2);
        this.LJIIIZ = System.currentTimeMillis();
        if (z2) {
            0N7o.LIZIZ(066Z.LL, "tns_signal_report", 0, 0JAB.LOW, new C104830g0i(this, null), 10);
        }
    }

    public final void LJ(boolean z) {
        DeviceSignalInfo deviceSignalInfo = new DeviceSignalInfo();
        try {
            LIZIZ(deviceSignalInfo);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (!z) {
            try {
                ((C104870g0m) this.LJIIJ.getValue()).LIZ(deviceSignalInfo);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
            try {
                ((1Bzc) this.LJIIJJI.getValue()).LIZ(deviceSignalInfo);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th3) {
                030D.constructor-impl(new 030F(th3));
            }
            try {
                LIZJ(deviceSignalInfo);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th4) {
                030D.constructor-impl(new 030F(th4));
            }
        }
        0N7o.LIZIZ(066Z.LL, "tns_signal_report", 0, 0JAB.LOW, new C104840g0j(this, deviceSignalInfo, null), 10);
    }
}
