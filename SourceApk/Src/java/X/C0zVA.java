package X;

import com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.creation.fyp.processors.PostGrowthFypCardResponseProcessor$isEoyReady$1$1", f = "PostGrowthFypCardResponseProcessor.kt", l = {159}, m = "invokeSuspend")
/* renamed from: X.0ZVA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZVA extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ ICelebrationCreateService LLJJIJI;
    public final /* synthetic */ int[] LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZVA(ICelebrationCreateService iCelebrationCreateService, int[] iArr, 03z4<? super C0ZVA> r4) {
        super(2, r4);
        this.LLJJIJI = iCelebrationCreateService;
        this.LLJJIJIIJIL = iArr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZVA(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PostGrowthFypCardResponseProcessor@5086.isEoyReady$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ICelebrationCreateService iCelebrationCreateService = this.LLJJIJI;
            int[] iArr = this.LLJJIJIIJIL;
            int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
            this.LL = 1;
            obj = iCelebrationCreateService.isReady(2, iArrCopyOf, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PostGrowthFypCardResponseProcessor@5086.isEoyReady$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PostGrowthFypCardResponseProcessor@5086.isEoyReady$1$1");
        return obj;
    }
}
