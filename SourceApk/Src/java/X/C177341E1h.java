package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1E1h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C177341E1h extends 02zD implements 038a<Boolean, String, Integer, String, String, Long, Unit> {
    public final /* synthetic */ EnumC177351E1i LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Function2<Boolean, String, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C177341E1h(EnumC177351E1i enumC177351E1i, boolean z, Function2<? super Boolean, ? super String, Unit> function2) {
        super(6);
        this.LL = enumC177351E1i;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = function2;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r20, java.lang.Object r21, java.lang.Object r22, java.lang.Object r23, java.lang.Object r24, java.lang.Object r25) {
        /*
            r19 = this;
            r0 = r25
            r4 = r24
            r5 = r23
            r1 = r22
            r14 = r21
            r2 = r20
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r11 = r2.booleanValue()
            java.lang.String r14 = (java.lang.String) r14
            java.lang.Number r1 = (java.lang.Number) r1
            int r16 = r1.intValue()
            java.lang.String r5 = (java.lang.String) r5
            java.lang.String r4 = (java.lang.String) r4
            java.lang.Number r0 = (java.lang.Number) r0
            long r2 = r0.longValue()
            r0 = r19
            X.1E1i r15 = r0.LL
            boolean r8 = r0.LLJJIJI
            kotlin.jvm.functions.Function2<java.lang.Boolean, java.lang.String, kotlin.Unit> r7 = r0.LLJJIJIIJIL
            r0 = 1
            java.lang.String r6 = "LynxSettingsDownloader.fetchSettings.finish"
            com.lynx.tasm.base.TraceEvent.LJIIJJI(r0, r6)
            r10 = 0
            if (r4 == 0) goto Le0
            int r0 = r4.length()
            if (r0 <= 0) goto Le0
            r9 = r4
        L3d:
            r0 = 86400000(0x5265c00, double:4.2687272E-316)
            r12 = 3
            java.lang.String r6 = "LynxSettingsDownloader"
            if (r11 == 0) goto La9
            if (r9 == 0) goto L9f
            r13 = 1
            r17 = r5
            r18 = r4
            X.C06C0.LIZJ(r13, r14, r15, r16, r17, r18)
            java.lang.String r11 = "LynxSettingsDownloader.updateSettingsData"
            r4 = 1
            com.lynx.tasm.base.TraceEvent.LJIIJJI(r4, r11)
            java.lang.StringBuilder r5 = X.02y4.LIZ()
            java.lang.String r4 = "Will update settings: "
            r5.append(r4)
            r5.append(r9)
            java.lang.String r4 = X.02y4.LIZIZ(r5)
            com.lynx.base.log.LynxLog.i(r6, r4)
            X.06Dh r4 = X.C097106Dh.LIZJ()
            r4.LJ(r9, r2)
            android.content.SharedPreferences r2 = X.C06C0.LIZIZ()
            android.content.SharedPreferences$Editor r5 = r2.edit()
            java.lang.String r4 = "lynx_settings_last_sync_time"
            long r2 = java.lang.System.currentTimeMillis()
            android.content.SharedPreferences$Editor r2 = r5.putLong(r4, r2)
            r2.apply()
            X.C06C0.LJI = r12
            if (r8 == 0) goto L95
            X.03BL r4 = X.03BK.Default
            r2 = 259200000(0xf731400, double:1.280618154E-315)
            long r0 = r4.nextLong(r0, r2)
            X.C06C0.LIZLLL(r0)
        L95:
            if (r7 == 0) goto L9c
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r7.invoke(r0, r10)
        L9c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L9f:
            if (r4 == 0) goto La7
            int r2 = r4.length()
            if (r2 != 0) goto La9
        La7:
            java.lang.String r5 = "Lynx settings response is empty."
        La9:
            r13 = 0
            r17 = r5
            r18 = r4
            X.C06C0.LIZJ(r13, r14, r15, r16, r17, r18)
            java.lang.String r2 = "Download settings failed"
            com.lynx.base.log.LynxLog.e(r6, r2)
            if (r8 == 0) goto Lc5
            int r2 = X.C06C0.LJI
            if (r2 <= 0) goto Ld1
            int r0 = r2 + (-1)
            X.C06C0.LJI = r0
            r0 = 30000(0x7530, double:1.4822E-319)
            X.C06C0.LIZLLL(r0)
        Lc5:
            if (r7 == 0) goto L9c
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            if (r5 != 0) goto Lcd
            java.lang.String r5 = "Download settings failed."
        Lcd:
            r7.invoke(r0, r5)
            goto L9c
        Ld1:
            X.C06C0.LJI = r12
            X.03BL r4 = X.03BK.Default
            r2 = 259200000(0xf731400, double:1.280618154E-315)
            long r0 = r4.nextLong(r0, r2)
            X.C06C0.LIZLLL(r0)
            goto Lc5
        Le0:
            r9 = r10
            goto L3d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C177341E1h.invoke(java.lang.Object, java.lang.Object, java.lang.Object, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
