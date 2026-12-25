package X;

import android.widget.LinearLayout;
import com.google.gson.n;
import com.ss.android.ugc.profile.business.profile.info.identifier.page.ProfileIdentifierFragment;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.profile.info.identifier.page.ProfileIdentifierFragment$buildContentSectionInfoListBaseItem$2$1", f = "ProfileIdentifierFragment.kt", l = {581, 591}, m = "invokeSuspend")
/* renamed from: X.0etx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C136850etx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public ProfileIdentifierFragment LL;
    public Object LLJJIJI;
    public ProfileIdentifierFragment LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ ProfileIdentifierFragment LLJJJ;
    public final /* synthetic */ ProfileComponents LLJJJIL;
    public final /* synthetic */ LinearLayout LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136850etx(ProfileIdentifierFragment profileIdentifierFragment, ProfileComponents profileComponents, LinearLayout linearLayout, 03z4<? super C136850etx> r5) {
        super(2, r5);
        this.LLJJJ = profileIdentifierFragment;
        this.LLJJJIL = profileComponents;
        this.LLJJJJ = linearLayout;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C136850etx(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ProfileIdentifierFragment profileIdentifierFragment;
        LinearLayout linearLayout;
        ProfileIdentifierFragment profileIdentifierFragment2;
        Object objLJI = obj;
        02xm.LIZ("ProfileIdentifierFragment@f464.buildContentSectionInfoListBaseItem$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            profileIdentifierFragment = this.LLJJJ;
            n nVar = this.LLJJJIL.bizData;
            linearLayout = this.LLJJJJ;
            03NK r1 = 03M1.LIZJ;
            C136840etw c136840etw = new C136840etw(nVar, null);
            this.LL = profileIdentifierFragment;
            this.LLJJIJI = linearLayout;
            this.LLJJIJIIJIL = profileIdentifierFragment;
            this.LLJJIJIL = 1;
            objLJI = 040A.LJI(this, r1, c136840etw);
            if (objLJI == objLJFF) {
                02xm.LIZIZ("ProfileIdentifierFragment@f464.buildContentSectionInfoListBaseItem$2$1");
                return objLJFF;
            }
            profileIdentifierFragment2 = profileIdentifierFragment;
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJI);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ProfileIdentifierFragment@f464.buildContentSectionInfoListBaseItem$2$1");
                return unit;
            }
            profileIdentifierFragment2 = this.LLJJIJIIJIL;
            linearLayout = (LinearLayout) this.LLJJIJI;
            profileIdentifierFragment = this.LL;
            042g.LIZIZ(objLJI);
        }
        if (objLJI != null) {
            03MN r0 = 03M1.LIZ;
            03Ow r02 = 03Nw.LIZ;
            C136830etv c136830etv = new C136830etv(profileIdentifierFragment, objLJI, null, linearLayout, profileIdentifierFragment2);
            this.LL = null;
            this.LLJJIJI = null;
            this.LLJJIJIIJIL = null;
            this.LLJJIJIL = 2;
            if (040A.LJI(this, r02, c136830etv) == objLJFF) {
                02xm.LIZIZ("ProfileIdentifierFragment@f464.buildContentSectionInfoListBaseItem$2$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ProfileIdentifierFragment@f464.buildContentSectionInfoListBaseItem$2$1");
        return unit2;
    }
}
