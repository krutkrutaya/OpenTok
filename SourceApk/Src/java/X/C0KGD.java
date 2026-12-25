package X;

import com.ss.android.ugc.aweme.tako.otherpage.feed.voicebar.TakoFeedVoiceGlowBarOverlayAssem;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.feed.voicebar.TakoFeedVoiceGlowBarOverlayAssem$ensureActionObservation$1", f = "TakoFeedVoiceGlowBarOverlayAssem.kt", l = {374, 377}, m = "invokeSuspend")
/* renamed from: X.0KGD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KGD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ TakoFeedVoiceGlowBarOverlayAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KGD(TakoFeedVoiceGlowBarOverlayAssem takoFeedVoiceGlowBarOverlayAssem, 03z4<? super C0KGD> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = takoFeedVoiceGlowBarOverlayAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0KGD c0kgd = new C0KGD(this.LLJJIJIIJIL, r4);
        c0kgd.LLJJIJI = obj;
        return c0kgd;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r5;
        Object obj2;
        02xm.LIZ("TakoFeedVoiceGlowBarOverlayAssem@3b83.ensureActionObservation$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                r5 = (033M) this.LLJJIJI;
                09dY r0 = this.LLJJIJIIJIL.LLJJIJIL;
                this.LLJJIJI = r5;
                this.LL = 1;
                if (r0.LJJIJIL(this) == objLJFF) {
                    02xm.LIZIZ("TakoFeedVoiceGlowBarOverlayAssem@3b83.ensureActionObservation$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Object obj3 = this.LLJJIJI;
                    042g.LIZIZ(obj);
                    obj2 = obj3;
                    throw new 0bLq();
                }
                r5 = (033M) this.LLJJIJI;
                042g.LIZIZ(obj);
            }
            1AVo r3 = this.LLJJIJIIJIL.LLJJIJI;
            if (r3 == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TakoFeedVoiceGlowBarOverlayAssem@3b83.ensureActionObservation$1");
                return unit;
            }
            03gQ requestedAction = r3.getRequestedAction();
            1A1O r1 = new 1A1O(this.LLJJIJIIJIL, r3, r5);
            this.LLJJIJI = r3;
            this.LL = 2;
            obj2 = r3;
            if (requestedAction.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("TakoFeedVoiceGlowBarOverlayAssem@3b83.ensureActionObservation$1");
                return objLJFF;
            }
            throw new 0bLq();
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
            if (0oTk.LIZ()) {
                0eWW.LIZ();
            }
            TakoFeedVoiceGlowBarOverlayAssem takoFeedVoiceGlowBarOverlayAssem = this.LLJJIJIIJIL;
            if (takoFeedVoiceGlowBarOverlayAssem.LLJJIJI == obj2 && takoFeedVoiceGlowBarOverlayAssem.LLJJJIL != null) {
                takoFeedVoiceGlowBarOverlayAssem.LJJIJLIJ(true);
            }
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("TakoFeedVoiceGlowBarOverlayAssem@3b83.ensureActionObservation$1");
            return unit2;
        }
    }
}
