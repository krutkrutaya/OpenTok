package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.jsb.method.SubscribeBulletinMethod$handle$1", f = "SubscribeBulletinMethod.kt", l = {51}, m = "invokeSuspend")
/* renamed from: X.0Zug, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107740Zug extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ Map<String, String> LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ User LLJJJJLIIL;
    public final /* synthetic */ CompletionBlock<0E8n> LLJJL;
    public final /* synthetic */ 0Dpq LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107740Zug(02LM r2, long j, String str, boolean z, Map<String, String> map, String str2, String str3, User user, CompletionBlock<0E8n> completionBlock, 0Dpq r12, 03z4<? super C107740Zug> r13) {
        super(2, r13);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str;
        this.LLJJJ = z;
        this.LLJJJIL = map;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = user;
        this.LLJJL = completionBlock;
        this.LLJJLIIIJLLLLLLLZ = r12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        return new C107740Zug(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r15);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJIIL = obj;
        02xm.LIZ("SubscribeBulletinMethod@7544.handle$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJIIL);
            1H45 r8 = 1H45.LIZ;
            02LM r9 = this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            boolean z = this.LLJJJ;
            Map<String, String> map = this.LLJJJIL;
            String str2 = this.LLJJJJ;
            String str3 = this.LLJJJJJIL;
            User user = this.LLJJJJLIIL;
            C0MY1 c0my1 = new C0MY1(this.LLJJL);
            this.LL = 1;
            objLJIIL = r8.LJIIL(r9, j, str, z, map, str2, str3, user, c0my1, this);
            if (objLJIIL == objLJFF) {
                02xm.LIZIZ("SubscribeBulletinMethod@7544.handle$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJIIL);
        }
        boolean zBooleanValue = ((Boolean) objLJIIL).booleanValue();
        CompletionBlock<0E8n> completionBlock = this.LLJJL;
        0CeB r0 = ((0B1w) this.LLJJLIIIJLLLLLLLZ).IBridgeSdkContext;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0E8n.class, r0 != null ? r0.getContainerID() : null);
        ((0E8n) xBaseResultModelLIZJ).setSuccess(zBooleanValue ? 07Hl.LJ(1) : 07Hl.LJ(0));
        0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SubscribeBulletinMethod@7544.handle$1");
        return unit;
    }
}
