package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.RecordStickerMusicChangeHandler$updateRecommendMusicControl$1", f = "RecordStickerMusicChangeHandler.kt", l = {185, 186}, m = "invokeSuspend")
/* renamed from: X.0dy4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C113920dy4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C232640wvg LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113920dy4(C232640wvg c232640wvg, 03z4<? super C113920dy4> r3) {
        super(2, r3);
        this.LLJJIJI = c232640wvg;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C113920dy4(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecordStickerMusicChangeHandler@4775.updateRecommendMusicControl$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(2000L, this) == objLJFF) {
                02xm.LIZIZ("RecordStickerMusicChangeHandler@4775.updateRecommendMusicControl$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("RecordStickerMusicChangeHandler@4775.updateRecommendMusicControl$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r3 = 03Nw.LIZ;
        C113930dy5 c113930dy5 = new C113930dy5(this.LLJJIJI, null);
        this.LL = 2;
        if (040A.LJI(this, r3, c113930dy5) == objLJFF) {
            02xm.LIZIZ("RecordStickerMusicChangeHandler@4775.updateRecommendMusicControl$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("RecordStickerMusicChangeHandler@4775.updateRecommendMusicControl$1");
        return unit2;
    }
}
