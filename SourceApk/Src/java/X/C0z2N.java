package X;

import com.ss.android.ugc.aweme.base.share.QuickShareCandidate;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareButtonCacheManager$saveFirstFrameData$1$candidateList$1", f = "QuickShareButtonCacheManager.kt", l = {258}, m = "invokeSuspend")
/* renamed from: X.0Z2N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z2N extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends List<? extends QuickShareCandidate>, ? extends List<? extends IMContact>>>, Object> {
    public int LL;
    public final /* synthetic */ Aweme LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z2N(Aweme aweme, 03z4<? super C0Z2N> r3) {
        super(2, r3);
        this.LLJJIJI = aweme;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0Z2N(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("QuickShareButtonCacheManager@1326.saveFirstFrameData$1$candidateList$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Aweme aweme = this.LLJJIJI;
            this.LL = 1;
            obj = 03SW.LJ(new 0Ql0(aweme, (03z4) null), this);
            if (obj == objLJFF) {
                02xm.LIZIZ("QuickShareButtonCacheManager@1326.saveFirstFrameData$1$candidateList$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("QuickShareButtonCacheManager@1326.saveFirstFrameData$1$candidateList$1");
        return obj;
    }
}
