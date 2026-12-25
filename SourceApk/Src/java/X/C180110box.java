package X;

import com.ss.android.ugc.aweme.minis.report.log.EtEventRecord;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.minis.report.session.ReportSession$doLegacyUpload$2$perfUri$1", f = "ReportSession.kt", l = {332, 334}, m = "invokeSuspend")
/* renamed from: X.0box, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C180110box extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ 06Yv<13cf> LLJJIJIIJIL;
    public final /* synthetic */ List<EtEventRecord> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180110box(06Yv<13cf> r2, List<EtEventRecord> list, 03z4<? super C180110box> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C180110box(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super String> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00d2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) throws java.lang.Throwable {
        /*
            r10 = this;
            java.lang.String r9 = "ReportSession@cd97.doLegacyUpload$2$perfUri$1"
            X.02xm.LIZ(r9)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r10.LLJJIJI
            r8 = 1
            r6 = 2
            r4 = 0
            if (r0 == 0) goto L26
            if (r0 == r8) goto L21
            if (r0 != r6) goto L19
            java.lang.Object r5 = r10.LL
            java.io.File r5 = (java.io.File) r5
            goto L90
        L19:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L21:
            java.lang.Object r5 = r10.LL
            java.io.File r5 = (java.io.File) r5
            goto L75
        L26:
            X.042g.LIZIZ(r11)
            android.content.Context r0 = X.030C.LIZ()
            if (r0 == 0) goto L64
            java.io.File r5 = X.00fM.q2(r0)
            if (r5 == 0) goto L64
            java.util.List<com.ss.android.ugc.aweme.minis.report.log.EtEventRecord> r1 = r10.LLJJIJIL
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L64
            X.04Ua r0 = X.C059104Ua.LIZ     // Catch: java.lang.Exception -> L5e
            r0.getClass()     // Catch: java.lang.Exception -> L5e
            java.lang.String r3 = X.C059104Ua.LJI(r1)     // Catch: java.lang.Exception -> L5e
            if (r3 == 0) goto L64
            X.02xh r2 = new X.02xh     // Catch: java.lang.Exception -> L5e
            java.lang.String r0 = "minis_et_data"
            r2.<init>(r5, r0)     // Catch: java.lang.Exception -> L5e
            r2.mkdirs()     // Catch: java.lang.Exception -> L5e
            java.lang.String r1 = "et_event_cache_"
            java.lang.String r0 = ".json"
            java.io.File r5 = java.io.File.createTempFile(r1, r0, r2)     // Catch: java.lang.Exception -> L5e
            X.03ia.LJIIJ(r5, r3)     // Catch: java.lang.Exception -> L5f
            goto L65
        L5e:
            r5 = r4
        L5f:
            if (r5 == 0) goto L64
            r5.delete()
        L64:
            r5 = r4
        L65:
            X.06Yv<X.13cf> r0 = r10.LLJJIJIIJIL     // Catch: java.lang.Exception -> L9c java.lang.Throwable -> Lcf
            r10.LL = r5     // Catch: java.lang.Exception -> L9c java.lang.Throwable -> Lcf
            r10.LLJJIJI = r8     // Catch: java.lang.Exception -> L9c java.lang.Throwable -> Lcf
            java.lang.Object r11 = r0.LJJIJIL(r10)     // Catch: java.lang.Exception -> L9c java.lang.Throwable -> Lcf
            if (r11 != r7) goto L78
            X.02xm.LIZIZ(r9)
            return r7
        L75:
            X.042g.LIZIZ(r11)     // Catch: java.lang.Throwable -> L98 java.lang.Exception -> L9a
        L78:
            X.13cf r11 = (X.13cf) r11     // Catch: java.lang.Throwable -> L98 java.lang.Exception -> L9a
            if (r11 == 0) goto Lc0
            if (r5 == 0) goto Lc0
            java.lang.String r0 = r5.getAbsolutePath()     // Catch: java.lang.Throwable -> L98 java.lang.Exception -> L9a
            r10.LL = r5     // Catch: java.lang.Throwable -> L98 java.lang.Exception -> L9a
            r10.LLJJIJI = r6     // Catch: java.lang.Throwable -> L98 java.lang.Exception -> L9a
            java.lang.Object r11 = X.13ce.LIZ(r11, r0, r4, r10)     // Catch: java.lang.Throwable -> L98 java.lang.Exception -> L9a
            if (r11 != r7) goto L93
            X.02xm.LIZIZ(r9)
            return r7
        L90:
            X.042g.LIZIZ(r11)     // Catch: java.lang.Exception -> L96 java.lang.Throwable -> Lcd
        L93:
            java.lang.String r11 = (java.lang.String) r11     // Catch: java.lang.Exception -> L96 java.lang.Throwable -> Lcd
            goto Lbf
        L96:
            r3 = move-exception
            goto L9d
        L98:
            r1 = move-exception
            goto Ld0
        L9a:
            r3 = move-exception
            goto L9d
        L9c:
            r3 = move-exception
        L9d:
            int r0 = X.03Sb.LIZ     // Catch: java.lang.Throwable -> Lcd
            java.lang.String r2 = "minis-ReportSession"
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lcd
            java.lang.String r0 = "uploadPerformanceData failed: "
            r1.append(r0)     // Catch: java.lang.Throwable -> Lcd
            java.lang.String r0 = r3.getMessage()     // Catch: java.lang.Throwable -> Lcd
            r1.append(r0)     // Catch: java.lang.Throwable -> Lcd
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lcd
            X.06BL.LIZ(r2, r0)     // Catch: java.lang.Throwable -> Lcd
            if (r5 == 0) goto Lc9
            boolean r0 = r5.delete()
            goto Lc6
        Lbf:
            r4 = r11
        Lc0:
            if (r5 == 0) goto Lc9
            boolean r0 = r5.delete()
        Lc6:
            java.lang.Boolean.valueOf(r0)
        Lc9:
            X.02xm.LIZIZ(r9)
            return r4
        Lcd:
            r1 = move-exception
            goto Ld0
        Lcf:
            r1 = move-exception
        Ld0:
            if (r5 == 0) goto Ld9
            boolean r0 = r5.delete()
            java.lang.Boolean.valueOf(r0)
        Ld9:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C180110box.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
