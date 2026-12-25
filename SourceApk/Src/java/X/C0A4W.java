package X;

import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.ui.view.GuideDMPermissionTopBannerView$Companion$shouldShow$user$1", f = "GuideDMPermissionTopBannerView.kt", l = {57}, m = "invokeSuspend")
/* renamed from: X.0a4W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a4W extends 03z8 implements Function2<033M, 03z4<? super IMUser>, Object> {
    public int LL;

    public C0a4W(03z4<? super C0a4W> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0a4W(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0a4W((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0D4N r1;
        02xm.LIZ("GuideDMPermissionTopBannerView$Companion@6524.shouldShow$user$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            obj = null;
            if (iMContactApiLIZ != null && (r1 = iMContactApiLIZ.LIZIZ()) != null) {
                String strLIZIZ = 09RX.LIZIZ();
                this.LL = 1;
                obj = r1.LJIIZILJ(strLIZIZ, (String) null, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("GuideDMPermissionTopBannerView$Companion@6524.shouldShow$user$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("GuideDMPermissionTopBannerView$Companion@6524.shouldShow$user$1");
        return obj;
    }
}
