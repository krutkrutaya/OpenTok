package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicechange.VoiceChanger$prefetchVoiceChange$1$isSuccess$1", f = "VoiceChanger.kt", l = {502}, m = "invokeSuspend")
/* renamed from: X.0OXY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0OXY extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ 19D4 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0OXY(19D4 r2, String str, 03z4<? super C0OXY> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0OXY(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VoiceChanger@2446.prefetchVoiceChange$1$isSuccess$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            19Cq r3 = (19Cq) this.LLJJIJI.LJIIJ.getValue();
            final 19D4 r1 = this.LLJJIJI;
            final String str = this.LLJJIJIIJIL;
            0NFL<19Ce> r2 = new 0NFL<19Ce>() { // from class: X.0OYZ
                public final void LIZ(19DR r5, 19DS r6) {
                    19D4 r0 = r1;
                    String str2 = str;
                    r0.LIZJ.getVideoLength();
                    if (r5.LIZ == 2) {
                        ConcurrentHashMap concurrentHashMap = 19Ca.LIZ;
                        concurrentHashMap.clear();
                        concurrentHashMap.put("export_upload_type", str2);
                        19CZ.LIZ(0, "error_code");
                        concurrentHashMap.put("error_msg", "");
                        19CZ.LIZ(0, "pipeline_state_code");
                        19CZ.LIZ(0, "pipeline_error_stage");
                        concurrentHashMap.put("upload_cache", String.valueOf(0.0d));
                        19CZ.LIZ(0, "origin_file_length");
                        19CZ.LIZ(0, "upload_file_length");
                    }
                }

                public final void LIZIZ(19DR r4, 19DS r5) {
                    19Ce r52 = (19Ce) r5;
                    if (r4.LIZ == 2) {
                        19CZ.LIZ(0, "pipeline_state_code");
                        19Ca.LIZ.put("total_duration", String.valueOf(((19DT) r52).LIZ.LIZLLL));
                        19CZ.LIZIZ(r52);
                    }
                }

                public final void LIZJ(19DR r4, 19DS r5) {
                    19Ce r52 = (19Ce) r5;
                    if (r4.LIZ == 2) {
                        19CZ.LIZ(-2, "pipeline_state_code");
                        19Ca.LIZ.put("total_duration", String.valueOf(((19DT) r52).LIZ.LIZLLL));
                        19CZ.LIZIZ(r52);
                    }
                }
            };
            this.LL = 1;
            obj = r3.LIZIZ(r3.LIZLLL(), r2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("VoiceChanger@2446.prefetchVoiceChange$1$isSuccess$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("VoiceChanger@2446.prefetchVoiceChange$1$isSuccess$1");
        return obj;
    }
}
