package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audiometrics.AudioMetricsHelper$checkAndDetectOriginVideoAudioMetrics$1", f = "AudioMetricsHelper.kt", l = {80, 97}, m = "invokeSuspend")
/* renamed from: X.0uBY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uBY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public VideoPublishEditModel LLJJIJI;
    public Object LLJJIJIIJIL;
    public long LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ VideoPublishEditModel LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uBY(VideoPublishEditModel videoPublishEditModel, 03z4<? super C0uBY> r3) {
        super(2, r3);
        this.LLJJJIL = videoPublishEditModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0uBY(this.LLJJJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x0097 -> B:7:0x0022). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r10 = "AudioMetricsHelper@eff5.checkAndDetectOriginVideoAudioMetrics$1"
            X.02xm.LIZ(r10)
            java.lang.Object r9 = X.042Q.LJFF()
            int r0 = r11.LLJJJ
            r8 = 2
            r7 = 1
            if (r0 == 0) goto L30
            if (r0 == r7) goto L43
            if (r0 != r8) goto Lae
            long r2 = r11.LLJJIJIL
            java.lang.Object r6 = r11.LLJJIJIIJIL
            java.util.Iterator r6 = (java.util.Iterator) r6
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r4 = r11.LLJJIJI
            java.lang.Object r5 = r11.LL
            java.lang.String r5 = (java.lang.String) r5
            X.042g.LIZIZ(r12)
        L22:
            java.lang.String r12 = (java.lang.String) r12
            int r0 = r12.length()
            if (r0 != 0) goto L66
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        L30:
            X.042g.LIZIZ(r12)
            r11.LLJJJ = r7
            java.lang.String r1 = ""
            java.lang.String r0 = "audio_metrics"
            java.lang.Object r12 = X.0Zxo.LIZ(r1, r0, r11)
            if (r12 != r9) goto L46
            X.02xm.LIZIZ(r10)
            return r9
        L43:
            X.042g.LIZIZ(r12)
        L46:
            java.lang.String r12 = (java.lang.String) r12
            int r0 = r12.length()
            if (r0 != 0) goto L54
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        L54:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r11.LLJJJIL
            com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo r0 = r0.getPreviewInfo()
            java.util.List r0 = r0.getVideoList()
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r4 = r11.LLJJJIL
            java.util.Iterator r6 = r0.iterator()
            r5 = r12
            goto L69
        L66:
            X.C0uC9.LJ(r7, r2, r4, r12)
        L69:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto Lb6
            java.lang.Object r1 = r6.next()
            com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment r1 = (com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment) r1
            boolean r0 = r4.realHasOriginalSound()
            if (r0 == 0) goto L9d
            java.lang.String r1 = r1.getAudioPath()
        L7f:
            if (r1 == 0) goto L69
            long r2 = java.lang.System.currentTimeMillis()
            java.lang.String r0 = X.C0u3E.LIZJ()
            r11.LL = r5
            r11.LLJJIJI = r4
            r11.LLJJIJIIJIL = r6
            r11.LLJJIJIL = r2
            r11.LLJJJ = r8
            java.lang.Object r12 = X.C187290ucb.LIZIZ(r1, r5, r0, r11)
            if (r12 != r9) goto L22
            X.02xm.LIZIZ(r10)
            return r9
        L9d:
            boolean r0 = r4.isFastImport()
            if (r0 != 0) goto La9
            boolean r0 = r4.isCutSameVideoType()
            if (r0 == 0) goto L69
        La9:
            java.lang.String r1 = r1.getVideoPath()
            goto L7f
        Lae:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lb6:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0uBY.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
