package X;

import com.bytedance.tux.input.TuxTextView;
import com.google.gson.n;
import com.ss.android.ugc.profile.business.profile.info.identifier.page.ProfileIdentifierFragment;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.profile.info.identifier.page.ProfileIdentifierFragment$buildHeader$1$1$2$1", f = "ProfileIdentifierFragment.kt", l = {581, 591}, m = "invokeSuspend")
/* renamed from: X.0eu8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C136960eu8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public ProfileIdentifierFragment LL;
    public TuxTextView LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ ProfileIdentifierFragment LLJJIJIL;
    public final /* synthetic */ ProfileComponents LLJJJ;
    public final /* synthetic */ TuxTextView LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136960eu8(ProfileIdentifierFragment profileIdentifierFragment, ProfileComponents profileComponents, TuxTextView tuxTextView, 03z4<? super C136960eu8> r5) {
        super(2, r5);
        this.LLJJIJIL = profileIdentifierFragment;
        this.LLJJJ = profileComponents;
        this.LLJJJIL = tuxTextView;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C136960eu8(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ProfileIdentifierFragment profileIdentifierFragment;
        TuxTextView tuxTextView;
        02xm.LIZ("ProfileIdentifierFragment@f464.buildHeader$1$1$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            profileIdentifierFragment = this.LLJJIJIL;
            n nVar = this.LLJJJ.bizData;
            tuxTextView = this.LLJJJIL;
            03NK r1 = 03M1.LIZJ;
            C136970eu9 c136970eu9 = new C136970eu9(nVar, null);
            this.LL = profileIdentifierFragment;
            this.LLJJIJI = tuxTextView;
            this.LLJJIJIIJIL = 1;
            obj = 040A.LJI(this, r1, c136970eu9);
            if (obj == objLJFF) {
                02xm.LIZIZ("ProfileIdentifierFragment@f464.buildHeader$1$1$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ProfileIdentifierFragment@f464.buildHeader$1$1$2$1");
                return unit;
            }
            tuxTextView = this.LLJJIJI;
            profileIdentifierFragment = this.LL;
            042g.LIZIZ(obj);
        }
        if (obj != null) {
            03MN r0 = 03M1.LIZ;
            03Ow r12 = 03Nw.LIZ;
            C136950eu7 c136950eu7 = new C136950eu7(profileIdentifierFragment, obj, null, tuxTextView);
            this.LL = null;
            this.LLJJIJI = null;
            this.LLJJIJIIJIL = 2;
            if (040A.LJI(this, r12, c136950eu7) == objLJFF) {
                02xm.LIZIZ("ProfileIdentifierFragment@f464.buildHeader$1$1$2$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ProfileIdentifierFragment@f464.buildHeader$1$1$2$1");
        return unit2;
    }
}
