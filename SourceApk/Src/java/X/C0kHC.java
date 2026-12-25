package X;

import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.videmodel.TakoFeedVoiceInputViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.videmodel.TakoFeedVoiceInputViewModel$loadVoiceGuide$2", f = "TakoFeedVoiceInputViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0KHC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KHC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ TakoFeedVoiceInputViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KHC(TakoFeedVoiceInputViewModel takoFeedVoiceInputViewModel, 03z4<? super C0KHC> r3) {
        super(2, r3);
        this.LL = takoFeedVoiceInputViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0KHC(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoFeedVoiceInputViewModel@834a.loadVoiceGuide$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Bzb r3 = 0Bzb.LIZ;
        r3.getClass();
        this.LL.setStateImmediate(new C0KHQ(((Boolean) 0Bzb.LIZLLL.getValue(r3, 0Bzb.LIZIZ[0])).booleanValue()));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoFeedVoiceInputViewModel@834a.loadVoiceGuide$2");
        return unit;
    }
}
