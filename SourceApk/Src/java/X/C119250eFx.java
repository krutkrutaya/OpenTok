package X;

import com.ss.android.ugc.aweme.story.model.UserStoriesResponse;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.push.StoryInnerPushHandler$getInAppPushStoryValidOpt$1$response$1", f = "StoryInnerPushHandler.kt", l = {153, 154}, m = "invokeSuspend")
/* renamed from: X.0eFx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C119250eFx extends 03z8 implements Function2<033M, 03z4<? super UserStoriesResponse>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119250eFx(String str, String str2, String str3, String str4, 03z4<? super C119250eFx> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C119250eFx c119250eFx = new C119250eFx(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c119250eFx.LLJJIJI = obj;
        return c119250eFx;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        06Yv r0;
        Object obj2;
        02xm.LIZ("StoryInnerPushHandler@d0d0.getInAppPushStoryValidOpt$1$response$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r6 = (033M) this.LLJJIJI;
            06kK r3 = 040A.LIZIZ(r6, (CoroutineContext) null, (040F) null, new C119270eFz(this.LLJJIJIIJIL, this.LLJJIJIL, null), 3);
            r0 = 040A.LIZIZ(r6, (CoroutineContext) null, (040F) null, new C119260eFy(this.LLJJJ, this.LLJJJIL, null), 3);
            this.LLJJIJI = r0;
            this.LL = 1;
            obj = r3.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("StoryInnerPushHandler@d0d0.getInAppPushStoryValidOpt$1$response$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                obj2 = this.LLJJIJI;
                042g.LIZIZ(obj);
                02xm.LIZIZ("StoryInnerPushHandler@d0d0.getInAppPushStoryValidOpt$1$response$1");
                return obj2;
            }
            r0 = (06Yv) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        this.LLJJIJI = obj;
        this.LL = 2;
        if (r0.LJJIJIL(this) == objLJFF) {
            02xm.LIZIZ("StoryInnerPushHandler@d0d0.getInAppPushStoryValidOpt$1$response$1");
            return objLJFF;
        }
        obj2 = obj;
        02xm.LIZIZ("StoryInnerPushHandler@d0d0.getInAppPushStoryValidOpt$1$response$1");
        return obj2;
    }
}
