package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.DetailFeedBusinessInputHintHelper$1", f = "DetailFeedBusinessInputHintHelper.kt", l = {23}, m = "invokeSuspend")
/* renamed from: X.0a4I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a4I extends 03z8 implements 038Y<Aweme, String, 03z4<? super C0a4N>, Object> {
    public int LL;
    public /* synthetic */ Aweme LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;

    public C0a4I(03z4<? super C0a4I> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C0a4I c0a4I = new C0a4I((03z4) obj3);
        c0a4I.LLJJIJI = (Aweme) obj;
        c0a4I.LLJJIJIIJIL = obj2;
        return c0a4I.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C0a47 c0a47LJIJJ;
        Object objLIZIZ = obj;
        02xm.LIZ("DetailFeedBusinessInputHintHelper@7d43.<init>$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZIZ);
            Aweme aweme = this.LLJJIJI;
            String str = (String) this.LLJJIJIIJIL;
            IIMBusinessChatService.LIZ.getClass();
            IIMBusinessChatService iIMBusinessChatService = 0Dt0.LIZIZ;
            objLIZIZ = null;
            if (iIMBusinessChatService != null && (c0a47LJIJJ = iIMBusinessChatService.LJIJJ()) != null) {
                C0NJG c0njg = new C0NJG(6, null, aweme, str, null, false, 18);
                this.LLJJIJI = null;
                this.LL = 1;
                objLIZIZ = c0a47LJIJJ.LIZIZ(c0njg, this);
                if (objLIZIZ == objLJFF) {
                    02xm.LIZIZ("DetailFeedBusinessInputHintHelper@7d43.<init>$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZIZ);
        }
        02xm.LIZIZ("DetailFeedBusinessInputHintHelper@7d43.<init>$1");
        return objLIZIZ;
    }
}
