package X;

import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.jsb.GetConversationUserInfoMethodIDL$handle$2$list$1$1", f = "GetConversationUserInfoMethodIDL.kt", l = {56}, m = "invokeSuspend")
/* renamed from: X.0Zvp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108450Zvp extends 03z8 implements Function2<033M, 03z4<? super IMUser>, Object> {
    public int LL;
    public final /* synthetic */ 0EpF LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108450Zvp(0EpF r2, Long l, 03z4<? super C108450Zvp> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = l;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C108450Zvp(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0D4N r5;
        02xm.LIZ("GetConversationUserInfoMethodIDL@995f.handle$2$list$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0EpF r1 = this.LLJJIJI;
            String string = this.LLJJIJIIJIL.toString();
            this.LL = 1;
            r1.getClass();
            final 0IUC r12 = new 0IUC(040y.LIZLLL(this));
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ != null && (r5 = iMContactApiLIZ.LIZIZ()) != null) {
                r5.LIZLLL(string, (String) null, false, "im_share", new 0Lor() { // from class: X.0ZAu
                    public final void LIZ(IMUser iMUser) {
                        03z4<IMUser> r0 = r12;
                        030D.constructor-impl(iMUser);
                        r0.resumeWith(iMUser);
                    }

                    public final void LIZIZ() {
                    }

                    public final void LIZJ(Throwable th) {
                        03z4<IMUser> r13 = r12;
                        030F r0 = new 030F(th);
                        030D.constructor-impl(r0);
                        r13.resumeWith(r0);
                    }
                });
            }
            obj = r12.LIZ();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("GetConversationUserInfoMethodIDL@995f.handle$2$list$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("GetConversationUserInfoMethodIDL@995f.handle$2$list$1$1");
        return obj;
    }
}
