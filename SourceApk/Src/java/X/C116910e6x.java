package X;

import com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinPageLoadStatusAssem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinChannelAccessControl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinPageLoadStatusAssem$onAccessControlChanged$1", f = "BulletinPageLoadStatusAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0e6x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C116910e6x extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ BulletinPageLoadStatusAssem LL;
    public final /* synthetic */ BulletinChannelAccessControl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116910e6x(BulletinPageLoadStatusAssem bulletinPageLoadStatusAssem, BulletinChannelAccessControl bulletinChannelAccessControl, 03z4<? super C116910e6x> r4) {
        super(2, r4);
        this.LL = bulletinPageLoadStatusAssem;
        this.LLJJIJI = bulletinChannelAccessControl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C116910e6x(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinPageLoadStatusAssem@f9e.onAccessControlChanged$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        02LM r2 = 04tK.LIZ(this.LL);
        if (r2 != null) {
            BulletinChannelAccessControl bulletinChannelAccessControl = this.LLJJIJI;
            05XK r1 = new 05XK(r2);
            r1.LJIIL(bulletinChannelAccessControl.toastMsg);
            r1.LIZ(true);
            r1.LJIILIIL();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinPageLoadStatusAssem@f9e.onAccessControlChanged$1");
        return unit;
    }
}
