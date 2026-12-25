package X;

import com.ss.android.ugc.aweme.playable.impl.mention.PlayableMentionServiceImpl;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.playable.impl.mention.PlayableMentionServiceImpl$execute$1", f = "PlayableMentionServiceImpl.kt", l = {185}, m = "invokeSuspend")
/* renamed from: X.0eAJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eAJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function1<03z4<? super List<C0eAA>>, Object> LLJJIJI;
    public final /* synthetic */ PlayableMentionServiceImpl LLJJIJIIJIL;
    public final /* synthetic */ C0eAK LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0eAJ(Function1<? super 03z4<? super List<C0eAA>>, ? extends Object> function1, PlayableMentionServiceImpl playableMentionServiceImpl, C0eAK c0eAK, 03z4<? super C0eAJ> r5) {
        super(2, r5);
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = playableMentionServiceImpl;
        this.LLJJIJIL = c0eAK;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0eAJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayableMentionServiceImpl@739e.execute$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                Function1<03z4<? super List<C0eAA>>, Object> function1 = this.LLJJIJI;
                this.LL = 1;
                obj = function1.invoke(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PlayableMentionServiceImpl@739e.execute$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            this.LLJJIJIIJIL.LIZLLL(this.LLJJIJIL);
            this.LLJJIJIL.LIZJ.LJIILIIL((List) obj);
        } catch (Throwable th) {
            PlayableMentionServiceImpl playableMentionServiceImpl = this.LLJJIJIIJIL;
            C0eAK c0eAK = this.LLJJIJIL;
            synchronized (playableMentionServiceImpl.LIZLLL) {
                if (playableMentionServiceImpl.LJFF == c0eAK) {
                    playableMentionServiceImpl.LJFF = null;
                }
                this.LLJJIJIL.LIZJ.LLFF(th);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayableMentionServiceImpl@739e.execute$1");
        return unit;
    }
}
