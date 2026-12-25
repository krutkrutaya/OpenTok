package X;

import com.google.gson.n;
import com.ss.android.ugc.profile.business.profile.info.identifier.page.model.ProfileIdentifierCellAffiliateAccount;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.profile.info.identifier.page.ProfileIdentifierFragment$parseBizData$2", f = "ProfileIdentifierFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ety, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C136860ety extends 03z8 implements Function2<033M, 03z4<? super ProfileIdentifierCellAffiliateAccount>, Object> {
    public final /* synthetic */ n LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136860ety(n nVar, 03z4 r3) {
        super(2, r3);
        this.LL = nVar;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C136860ety(this.LL, r4);
    }

    public final Object invoke(033M r3, 03z4<? super ProfileIdentifierCellAffiliateAccount> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ;
        02xm.LIZ("ProfileIdentifierFragment@f464.buildContentSectionActionBaseItem$1$2$invokeSuspend$$inlined$parseBizData$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        n nVar = this.LL;
        if (nVar != null) {
            try {
                objLIZ = 0L1J.LIZ(nVar.toString(), ProfileIdentifierCellAffiliateAccount.class);
            } catch (Exception e) {
                int i = 03Sb.LIZ;
                06BL.LIZIZ("ProfileIdentifierPage", "parseBizData error:", e);
            }
        } else {
            objLIZ = null;
        }
        02xm.LIZIZ("ProfileIdentifierFragment@f464.buildContentSectionActionBaseItem$1$2$invokeSuspend$$inlined$parseBizData$1");
        return objLIZ;
    }
}
