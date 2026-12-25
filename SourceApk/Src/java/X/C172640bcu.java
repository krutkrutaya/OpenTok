package X;

import com.ss.android.ugc.aweme.creative.model.effect.ApplyRecordEffectInfo;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AlbumAIGCComponentImpl$observeEffectClear$1", f = "AlbumAIGCComponentImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bcu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C172640bcu extends 03z8 implements Function2<Effect, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C210720cxE LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172640bcu(C210720cxE c210720cxE, 03z4<? super C172640bcu> r3) {
        super(2, r3);
        this.LLJJIJI = c210720cxE;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C172640bcu c172640bcu = new C172640bcu(this.LLJJIJI, r4);
        c172640bcu.LL = obj;
        return c172640bcu;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AlbumAIGCComponentImpl@49d8.observeEffectClear$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL == null) {
            ShortVideoContext shortVideoContext = this.LLJJIJI.getShortVideoContext();
            if (shortVideoContext != null) {
                shortVideoContext.creativeModel.recordEffectModel.applyRecordEffectInfo = null;
            }
        } else {
            ShortVideoContext shortVideoContext2 = this.LLJJIJI.getShortVideoContext();
            ApplyRecordEffectInfo applyRecordEffectInfoLIZLLL = shortVideoContext2 != null ? shortVideoContext2.LIZLLL() : null;
            ShortVideoContext shortVideoContext3 = this.LLJJIJI.getShortVideoContext();
            if (shortVideoContext3 != null) {
                shortVideoContext3.creativeModel.recordEffectModel.applyRecordEffectInfo = applyRecordEffectInfoLIZLLL != null ? ApplyRecordEffectInfo.LIZ(applyRecordEffectInfoLIZLLL, true) : null;
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AlbumAIGCComponentImpl@49d8.observeEffectClear$1");
        return unit;
    }
}
