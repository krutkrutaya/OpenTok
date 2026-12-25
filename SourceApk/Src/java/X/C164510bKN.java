package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCGenerationComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCGenerationComponent$navToEditPage$1", f = "AIGCGenerationComponent.kt", l = {734}, m = "invokeSuspend")
/* renamed from: X.0bKN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C164510bKN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ShortVideoContext LLJJIJI;
    public final /* synthetic */ AIGCGenerationComponent LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164510bKN(ShortVideoContext shortVideoContext, AIGCGenerationComponent aIGCGenerationComponent, String str, String str2, 03z4<? super C164510bKN> r6) {
        super(2, r6);
        this.LLJJIJI = shortVideoContext;
        this.LLJJIJIIJIL = aIGCGenerationComponent;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C164510bKN(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIGCGenerationComponent@e333.navToEditPage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ShortVideoContext shortVideoContext = this.LLJJIJI;
            this.LL = 1;
            if (C164490bKL.LIZ(shortVideoContext, this) == objLJFF) {
                02xm.LIZIZ("AIGCGenerationComponent@e333.navToEditPage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (!this.LLJJIJIIJIL.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AIGCGenerationComponent@e333.navToEditPage$1");
            return unit;
        }
        this.LLJJIJIIJIL.k7(this.LLJJIJIL, this.LLJJJ);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AIGCGenerationComponent@e333.navToEditPage$1");
        return unit2;
    }
}
