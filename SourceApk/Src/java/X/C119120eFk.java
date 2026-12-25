package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.assem.relationbtn.FeedRelationStandardButtonAssem$onImClick$1", f = "FeedRelationStandardButtonAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eFk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C119120eFk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ User LL;
    public final /* synthetic */ VideoItemParams LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119120eFk(User user, VideoItemParams videoItemParams, 03z4<? super C119120eFk> r4) {
        super(2, r4);
        this.LL = user;
        this.LLJJIJI = videoItemParams;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C119120eFk(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FeedRelationStandardButtonAssem@2ed8.onImClick$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IMProxy.LIZ.getClass();
        0HsS imSayHiService = 08At.LIZ().getImSayHiService();
        String uid = this.LL.getUid();
        if (uid == null) {
            uid = "";
        }
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("enter_method", "maf_video");
        String accurateRecType = this.LL.getAccurateRecType();
        if (accurateRecType == null) {
            accurateRecType = "";
        }
        pairArr[1] = new Pair("rec_type", accurateRecType);
        String str = this.LLJJIJI.mEventType;
        pairArr[2] = new Pair("enter_from", str != null ? str : "");
        imSayHiService.LJIIJJI(uid, 02y9.LJIILJJIL(pairArr));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FeedRelationStandardButtonAssem@2ed8.onImClick$1");
        return unit;
    }
}
