package X;

import com.bytedance.android.livesdk.comp.api.pcs.data.api.PcsApi;
import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.smbstate.SmbStateServiceFactory$createSmbStateService$1$1$qualificationFetcher$1", f = "SmbStateServiceFactory.kt", l = {97}, m = "invokeSuspend")
/* renamed from: X.0g1R, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105280g1R extends 03z8 implements Function2<0ShL, 03z4<? super 0ShL>, Object> {
    public int LL;
    public final /* synthetic */ PcsApi LLJJIJI;
    public final /* synthetic */ 0SZk LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105280g1R(PcsApi pcsApi, 0SZk r3, 03z4<? super C105280g1R> r4) {
        super(2, r4);
        this.LLJJIJI = pcsApi;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C105280g1R(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SmbStateServiceFactory@cbcb.createSmbStateService$1$1$qualificationFetcher$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C116770gJy c116770gJy = C116770gJy.LIZ;
            PcsApi pcsApi = this.LLJJIJI;
            this.LL = 1;
            obj = c116770gJy.LIZ(pcsApi, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SmbStateServiceFactory@cbcb.createSmbStateService$1$1$qualificationFetcher$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0ShL r6 = (0ShL) obj;
        Integer numLJIIJJI = null;
        if (r6 != null) {
            try {
                long currentUserId = UserService.getInstance().user().getCurrentUserId();
                Integer num = r6.LJIIIIZZ;
                if (num == null) {
                    String str = r6.LJII;
                    if (str != null) {
                        numLJIIJJI = 02xx.LJIIJJI(str);
                    }
                } else {
                    numLJIIJJI = num;
                }
                if (numLJIIJJI != null && numLJIIJJI.intValue() != 0) {
                    C105290g1S.LIZ = new Pair<>(Long.valueOf(currentUserId), numLJIIJJI);
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        } else {
            r6 = null;
        }
        02xm.LIZIZ("SmbStateServiceFactory@cbcb.createSmbStateService$1$1$qualificationFetcher$1");
        return r6;
    }
}
