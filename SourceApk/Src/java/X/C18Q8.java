package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.cut_ui_impl.newplayer.CutPlayerActivity$launchCompile$1$2", f = "CutPlayerActivity.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.18Q8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18Q8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 033N LL;
    public final /* synthetic */ 03KJ<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18Q8(033N r2, 03KJ<String> r3, 03z4<? super C18Q8> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C18Q8(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0088  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "CutPlayerActivity@2b06.launchCompile$1$2"
            X.02xm.LIZ(r6)
            X.042Q.LJFF()
            X.042g.LIZIZ(r8)
            X.033N r0 = r7.LL
            com.bytedance.ies.nle.editor_jni.INLEPlayer r0 = r0.LLJJJIL
            if (r0 == 0) goto L18
            int r0 = r0.pause()
            X.07Hl.LJ(r0)
        L18:
            com.bytedance.ies.nle.editor_jni.NLEVideoEncodeSettings r5 = new com.bytedance.ies.nle.editor_jni.NLEVideoEncodeSettings
            r5.<init>()
            r0 = 30
            r5.setFps(r0)
            r0 = 8912896(0x880000, float:1.2489627E-38)
            r5.setBps(r0)
            r0 = 0
            r5.setIsSupportHWEncoder(r0)
            r0 = 35
            r5.setGopSize(r0)
            java.lang.String r0 = "{\"compile\": {\"encode_mode\": \"hw\",\"hw\": {\"bitrate\": 6000000,\"profile\": \"unknown\",\"hp_bitrate_ratio\": \"0.8\",\"sd_bitrate_ratio\": \"0.9\",\"h_fps_bitrate_ratio\": \"1.4\",\"gop\": -1},\"sw\": {\"crf\": 17,\"preset\": 0,\"profile\": \"unknown\",\"maxrate\": 15000000,\"gop\": 35,\"qpoffset\":0.0}},\"watermark_compile\": {\"encode_mode\": \"hw\",\"hw\": {\"bitrate\": 9000000,\"profile\": \"unknown\",\"hp_bitrate_ratio\": \"0.8\",\"full_hd_bitrate_ratio\":1.33,\"gop\": -1},\"sw\": {\"crf\": 17,\"preset\": 0,\"profile\": \"unknown\",\"maxrate\": 15000000,\"gop\": 35,\"qpoffset\":0.0}}}"
            r5.setExternalSettingsJsonStr(r0)
            r0 = 4
            r5.setResizeMode(r0)
            boolean r0 = r5.getIsSupportHWEncoder()
            if (r0 != 0) goto L44
            r0 = 15
            r5.setSwCRF(r0)
        L44:
            com.bytedance.ies.nle.editor_jni.PairIntInt r4 = new com.bytedance.ies.nle.editor_jni.PairIntInt
            r0 = 720(0x2d0, double:3.557E-321)
            int r3 = (int) r0
            r1 = 1280(0x500, double:6.324E-321)
            int r0 = (int) r1
            r4.<init>(r3, r0)
            r5.setOutputSize(r4)
            X.033N r0 = r7.LL
            tz4.b r0 = r0.LLJJJ
            if (r0 == 0) goto L88
            com.bytedance.ies.nle.editor_jni.INLEExporter r4 = r0.getExporterApi()
            if (r4 == 0) goto L88
            X.03KJ<java.lang.String> r3 = r7.LLJJIJI
            java.lang.Object r2 = r3.element
            java.lang.String r2 = (java.lang.String) r2
            X.18Q7 r1 = new X.18Q7
            X.033N r0 = r7.LL
            r1.<init>()
            X.19gt r4 = (X.C3206519gt) r4
            boolean r0 = r4.compile(r2, r5, r1)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            if (r0 == 0) goto L88
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L88
            X.033N r0 = r7.LL
            r0.LLLZL()
        L82:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L88:
            X.033N r2 = r7.LL
            r1 = -10086(0xffffffffffffd89a, float:NaN)
            java.lang.String r0 = "compile return error directly"
            r2.LLLZIIL(r1, r0)
            goto L82
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18Q8.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
