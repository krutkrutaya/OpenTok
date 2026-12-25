package X;

import com.ss.android.ugc.aweme.dynamic.card.api.event.IIMDynamicCardOpenService;
import com.ss.android.ugc.aweme.music.dsp.dm.model.DmMessageConfig;
import h3s.a;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.music.dsp.dm.audio.AudioManager$audioPlayStatusListener$1$onAudioStopped$2", f = "AudioManager.kt", l = {77}, m = "invokeSuspend")
/* renamed from: X.0n1E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n1E extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DmMessageConfig LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0n1E(DmMessageConfig dmMessageConfig, InterfaceC252503z4<? super C0n1E> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = dmMessageConfig;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0n1E(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("AudioManager@6e3f.audioPlayStatusListener$1$onAudioStopped$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            IIMDynamicCardOpenService.LIZ.getClass();
            IIMDynamicCardOpenService iIMDynamicCardOpenServiceLIZ = 04wU.LIZ();
            DmMessageConfig dmMessageConfig = this.LLJJIJI;
            if (dmMessageConfig == null || (str = dmMessageConfig.messageId) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            Map mapLJ = 02y8.LJ(new Pair("play_status", 07Hl.LJ(0)));
            this.LL = 1;
            if (iIMDynamicCardOpenServiceLIZ.LIZJ(str, mapLJ, this) == objLJFF) {
                02xm.LIZIZ("AudioManager@6e3f.audioPlayStatusListener$1$onAudioStopped$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AudioManager@6e3f.audioPlayStatusListener$1$onAudioStopped$2");
        return unit;
    }
}
