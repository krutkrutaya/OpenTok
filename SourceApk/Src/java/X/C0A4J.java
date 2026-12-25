package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.story.feed.immersive.dm.StoryBusinessInputHintViewModel;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS84S0201000_16_I1;

@09Vr(c = "com.ss.android.ugc.aweme.story.feed.immersive.dm.StoryBusinessInputHintViewModel$resolve$2", f = "StoryBusinessInputHintViewModel.kt", l = {73}, m = "invokeSuspend")
/* renamed from: X.0a4J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a4J extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ StoryBusinessInputHintViewModel LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a4J(Aweme aweme, String str, StoryBusinessInputHintViewModel storyBusinessInputHintViewModel, int i, 03z4<? super C0a4J> r6) {
        super(2, r6);
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = storyBusinessInputHintViewModel;
        this.LLJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0a4J(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C0a4N c0a4N;
        C0a47 c0a47LJIJJ;
        02xm.LIZ("StoryBusinessInputHintViewModel@d804.resolve$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            IIMBusinessChatService.LIZ.getClass();
            IIMBusinessChatService iIMBusinessChatService = 0Dt0.LIZIZ;
            if (iIMBusinessChatService != null && (c0a47LJIJJ = iIMBusinessChatService.LJIJJ()) != null) {
                C0NJG c0njg = new C0NJG(3, null, this.LLJJIJI, this.LLJJIJIIJIL, null, false, 18);
                this.LL = 1;
                obj = c0a47LJIJJ.LIZIZ(c0njg, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("StoryBusinessInputHintViewModel@d804.resolve$2");
                    return objLJFF;
                }
            }
            c0a4N = null;
            StoryBusinessInputHintViewModel storyBusinessInputHintViewModel = this.LLJJIJIL;
            storyBusinessInputHintViewModel.setState(new AwS84S0201000_16_I1(this.LLJJJ, storyBusinessInputHintViewModel, c0a4N, 1));
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("StoryBusinessInputHintViewModel@d804.resolve$2");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        c0a4N = (C0a4N) obj;
        StoryBusinessInputHintViewModel storyBusinessInputHintViewModel2 = this.LLJJIJIL;
        storyBusinessInputHintViewModel2.setState(new AwS84S0201000_16_I1(this.LLJJJ, storyBusinessInputHintViewModel2, c0a4N, 1));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StoryBusinessInputHintViewModel@d804.resolve$2");
        return unit2;
    }
}
