package X;

import com.ss.android.vesdk.VEUtils;
import com.ss.android.vesdk.VEUtils$CompatibleMode;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.audio.copyrightdetect.NLEAudioUtils$suspendGetAudioFromVideos$2", f = "NLEAudioUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bb2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171480bb2 extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171480bb2(long j, long j2, String str, 03z4 r7) {
        super(2, r7);
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C171480bb2(this.LLJJIJI, this.LLJJIJIIJIL, this.LL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLIZ;
        02xm.LIZ("NLEAudioUtils@9f2b.suspendGetAudioFromVideos$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LL;
        long j = this.LLJJIJI;
        long j2 = this.LLJJIJIIJIL;
        String strValueOf = String.valueOf(str.hashCode());
        0FE6 pathService = C037104Lo.LIZ().LJIIZILJ().getPathService();
        0R1x r8 = 0R1x.AUDIO_COPYRIGHT_DETECT;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strValueOf);
        sbLIZ.append(".wav");
        02xh r14 = pathService.LJIJ(r8, 02y4.LIZIZ(sbLIZ), false);
        if (r14.exists()) {
            strLIZ = C0cV8.LIZ(j, j2, r14.getPath(), strValueOf);
        } else {
            0FE6 pathService2 = C037104Lo.LIZ().LJIIZILJ().getPathService();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strValueOf);
            sbLIZ2.append(".wav");
            strLIZ = VEUtils.detachAudioFromVideos(pathService2.LJIJ(r8, 02y4.LIZIZ(sbLIZ2), true).getPath(), new String[]{str}, new long[]{-1}, new long[]{-1}, -1L, -1L, new float[]{1.0f}, 1, 131072, 8000, VEUtils$CompatibleMode.Skip_invalid) == 0 ? C0cV8.LIZ(j, j2, r14.getPath(), strValueOf) : "";
        }
        02xm.LIZIZ("NLEAudioUtils@9f2b.suspendGetAudioFromVideos$2");
        return strLIZ;
    }
}
