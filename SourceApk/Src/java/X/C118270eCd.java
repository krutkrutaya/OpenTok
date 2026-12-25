package X;

import com.ss.android.ugc.aweme.common.EventLiveData;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.message.HeaderCTAMessageComponent$actionsBeforeUpdateUI$1$observable$1", f = "HeaderCTAMessageComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eCd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118270eCd extends 03z8 implements Function2<033M, 03z4<? super EventLiveData<FollowStatus>>, Object> {
    public C118270eCd(03z4<? super C118270eCd> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C118270eCd(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C118270eCd((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HeaderCTAMessageComponent@5ff2.actionsBeforeUpdateUI$1$observable$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        EventLiveData relationObservable = 06Km.LIZJ.LIZIZ().getRelationObservable();
        02xm.LIZIZ("HeaderCTAMessageComponent@5ff2.actionsBeforeUpdateUI$1$observable$1");
        return relationObservable;
    }
}
