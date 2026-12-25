package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.ur.alias.AliasListResponse;
import com.ss.android.ugc.ur.alias.IAliasService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.lego.AliasFetchRequestLegoTask$getAliasInfoAsync$aliasInfoDeferred$1", f = "AliasFetchRequestLegoTask.kt", l = {74}, m = "invokeSuspend")
/* renamed from: X.0Geh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C15400Geh extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends AliasListResponse>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;

    public C15400Geh(03z4<? super C15400Geh> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C15400Geh c15400Geh = new C15400Geh(r3);
        c15400Geh.LLJJIJI = obj;
        return c15400Geh;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        AliasListResponse aliasListResponse;
        02xm.LIZ("AliasFetchRequestLegoTask@12a4.getAliasInfoAsync$aliasInfoDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                SystemClock.elapsedRealtime();
                IAliasService iAliasService = (IAliasService) ServiceManager.get().getService(IAliasService.class);
                this.LL = 1;
                obj = iAliasService.fetchAliasList(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("AliasFetchRequestLegoTask@12a4.getAliasInfoAsync$aliasInfoDeferred$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            aliasListResponse = (AliasListResponse) obj;
            aliasListResponse.checkValid();
            030D.constructor-impl(aliasListResponse);
        } catch (Throwable th) {
            aliasListResponse = new 030F(th);
            030D.constructor-impl(aliasListResponse);
        }
        SystemClock.elapsedRealtime();
        030D r0 = 030D.box-impl(aliasListResponse);
        02xm.LIZIZ("AliasFetchRequestLegoTask@12a4.getAliasInfoAsync$aliasInfoDeferred$1");
        return r0;
    }
}
