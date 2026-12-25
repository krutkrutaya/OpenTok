package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.socialgame.impl.playable.remix.PlayableRemixVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.PlayableRemixVM$loadSendPeerAvatar$1$1$onQueryResult$1", f = "PlayableRemixVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZxD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109310ZxD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PlayableRemixVM LL;
    public final /* synthetic */ IMUser LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109310ZxD(PlayableRemixVM playableRemixVM, IMUser iMUser, 03z4<? super C109310ZxD> r4) {
        super(2, r4);
        this.LL = playableRemixVM;
        this.LLJJIJI = iMUser;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C109310ZxD(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayableRemixVM@383d.loadSendPeerAvatar$1$1$onQueryResult$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        PlayableRemixVM playableRemixVM = this.LL;
        IMUser iMUser = this.LLJJIJI;
        playableRemixVM.getClass();
        playableRemixVM.setState(new AwS556S0100000_35_I1(iMUser, 207));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayableRemixVM@383d.loadSendPeerAvatar$1$1$onQueryResult$1");
        return unit;
    }
}
