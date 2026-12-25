package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.contacts.impl.helper.IMUserBlockStatusUpdater$update$2", f = "IMUserBlockStatusUpdater.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zxu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109740Zxu extends 03z8 implements Function2<033M, 03z4<? super IEvent>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ IMUser LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109740Zxu(String str, IMUser iMUser, 03z4<? super C109740Zxu> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = iMUser;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C109740Zxu(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMUserBlockStatusUpdater@462e.update$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        08P9 r3 = new 08P9(this.LLJJIJI, this.LL, this.LLJJIJI.getSecUid());
        07Az.LIZ(r3);
        02xm.LIZIZ("IMUserBlockStatusUpdater@462e.update$2");
        return r3;
    }
}
