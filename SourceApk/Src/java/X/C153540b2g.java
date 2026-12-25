package X;

import com.ss.android.ugc.effectmanager.DownloadableModelSupport;
import com.ss.android.ugc.gamora.editor.audioservice.service.voicedetection.StandaloneAedDetector;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicedetection.StandaloneAedDetector$obtainDownloadTask$1$3", f = "StandaloneAedDetector.kt", l = {97}, m = "invokeSuspend")
/* renamed from: X.0b2g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C153540b2g extends 03z8 implements Function2<033M, 03z4<? super C0cPV>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ StandaloneAedDetector LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153540b2g(StandaloneAedDetector standaloneAedDetector, 03z4<? super C153540b2g> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = standaloneAedDetector;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C153540b2g(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long jCurrentTimeMillis;
        02xm.LIZ("StandaloneAedDetector@3b8d.obtainDownloadTask$1$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJIIJIL.getClass();
            if (!DownloadableModelSupport.isInitialized()) {
                C037104Lo.LIZ().initDownloadableModel();
            }
            jCurrentTimeMillis = System.currentTimeMillis();
            this.LL = jCurrentTimeMillis;
            this.LLJJIJI = 1;
            obj = 18Or.LIZ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("StandaloneAedDetector@3b8d.obtainDownloadTask$1$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jCurrentTimeMillis = this.LL;
            042g.LIZIZ(obj);
        }
        C160660bEA c160660bEA = C160660bEA.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[StandaloneAed] model download end, errorCode=");
        sbLIZ.append(((C0cPV) obj).LIZIZ);
        sbLIZ.append(", duration=");
        sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
        05xg.LJIILJJIL(c160660bEA, 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("StandaloneAedDetector@3b8d.obtainDownloadTask$1$3");
        return obj;
    }
}
