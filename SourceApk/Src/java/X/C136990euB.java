package X;

import android.content.Context;
import com.google.gson.n;
import com.ss.android.ugc.profile.business.profile.info.identifier.page.ProfileIdentifierFragment;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.profile.info.identifier.page.ProfileIdentifierFragment$buildNavBarEnd$1$1", f = "ProfileIdentifierFragment.kt", l = {581, 591}, m = "invokeSuspend")
/* renamed from: X.0euB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C136990euB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public ProfileIdentifierFragment LL;
    public Object LLJJIJI;
    public ProfileComponents LLJJIJIIJIL;
    public ProfileIdentifierFragment LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ ProfileIdentifierFragment LLJJJIL;
    public final /* synthetic */ ProfileComponents LLJJJJ;
    public final /* synthetic */ Context LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136990euB(ProfileIdentifierFragment profileIdentifierFragment, ProfileComponents profileComponents, Context context, 03z4<? super C136990euB> r5) {
        super(2, r5);
        this.LLJJJIL = profileIdentifierFragment;
        this.LLJJJJ = profileComponents;
        this.LLJJJJJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C136990euB(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ProfileIdentifierFragment profileIdentifierFragment;
        ProfileComponents profileComponents;
        Context context;
        ProfileIdentifierFragment profileIdentifierFragment2;
        Object objLJI = obj;
        02xm.LIZ("ProfileIdentifierFragment@f464.buildNavBarEnd$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJJ;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            profileIdentifierFragment = this.LLJJJIL;
            profileComponents = this.LLJJJJ;
            n nVar = profileComponents.bizData;
            context = this.LLJJJJJIL;
            03NK r1 = 03M1.LIZJ;
            C136980euA c136980euA = new C136980euA(nVar, null);
            this.LL = profileIdentifierFragment;
            this.LLJJIJI = context;
            this.LLJJIJIIJIL = profileComponents;
            this.LLJJIJIL = profileIdentifierFragment;
            this.LLJJJ = 1;
            objLJI = 040A.LJI(this, r1, c136980euA);
            if (objLJI == objLJFF) {
                02xm.LIZIZ("ProfileIdentifierFragment@f464.buildNavBarEnd$1$1");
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
                02xm.LIZIZ("ProfileIdentifierFragment@f464.buildNavBarEnd$1$1");
                return unit;
            }
            profileIdentifierFragment2 = this.LLJJIJIL;
            profileComponents = this.LLJJIJIIJIL;
            context = (Context) this.LLJJIJI;
            profileIdentifierFragment = this.LL;
            042g.LIZIZ(objLJI);
        }
        if (objLJI != null) {
            03MN r0 = 03M1.LIZ;
            03Ow r02 = 03Nw.LIZ;
            C137000euC c137000euC = new C137000euC(profileIdentifierFragment, objLJI, null, context, profileComponents, profileIdentifierFragment2);
            this.LL = null;
            this.LLJJIJI = null;
            this.LLJJIJIIJIL = null;
            this.LLJJIJIL = null;
            this.LLJJJ = 2;
            if (040A.LJI(this, r02, c137000euC) == objLJFF) {
                02xm.LIZIZ("ProfileIdentifierFragment@f464.buildNavBarEnd$1$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ProfileIdentifierFragment@f464.buildNavBarEnd$1$1");
        return unit2;
    }
}
