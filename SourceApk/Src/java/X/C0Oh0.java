package X;

import com.ss.android.ugc.profile.business.ur.alias.UserAliasApi;
import com.ss.android.ugc.ur.alias.AliasListResponse;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.alias.AliasServiceImpl$fullUpdateInWarmStart$1", f = "AliasServiceImpl.kt", l = {92}, m = "invokeSuspend")
/* renamed from: X.0OH0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OH0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;

    public C0OH0(03z4<? super C0OH0> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C0OH0 c0oh0 = new C0OH0(r3);
        c0oh0.LLJJIJI = obj;
        return c0oh0;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        AliasListResponse aliasListResponse;
        List list;
        List list2;
        02xm.LIZ("AliasServiceImpl@2268.fullUpdateInWarmStart$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                this.LL = 1;
                obj = ((UserAliasApi) 0GdT.LIZ.getValue()).fetchAliasList(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("AliasServiceImpl@2268.fullUpdateInWarmStart$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            aliasListResponse = (AliasListResponse) obj;
            030D.constructor-impl(aliasListResponse);
        } catch (Throwable th) {
            aliasListResponse = new 030F(th);
            030D.constructor-impl(aliasListResponse);
        }
        int size = 0;
        if (030D.isSuccess-impl(aliasListResponse)) {
            if (030D.isFailure-impl(aliasListResponse)) {
                aliasListResponse = null;
            }
            AliasListResponse aliasListResponse2 = aliasListResponse;
            if (aliasListResponse2 != null && (list2 = aliasListResponse2.userAlias) != null) {
                07Hl.LJ(list2.size());
            }
            08us.LIZ.getClass();
            08us.LIZIZ(aliasListResponse2, true);
            Pair[] pairArr = new Pair[2];
            pairArr[0] = new Pair("is_cold_start", "0");
            if (aliasListResponse2 != null && (list = aliasListResponse2.userAlias) != null) {
                size = list.size();
            }
            pairArr[1] = new Pair("count", String.valueOf(size));
            047M.LJIIZILJ("alias_full_update", 02y9.LJIIJJI(pairArr));
        } else {
            047M.LJIIZILJ("alias_full_update", 02y9.LJIIJJI(new Pair[]{new Pair("is_cold_start", "0"), new Pair("count", "0")}));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AliasServiceImpl@2268.fullUpdateInWarmStart$1");
        return unit;
    }
}
