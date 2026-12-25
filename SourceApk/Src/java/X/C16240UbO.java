package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.relation.usercard.ability.AuthCardListScopeAbility;
import com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.usercard.ability.AuthCardListScopeAbility$refreshListByAuth$2", f = "AuthCardListScopeAbility.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0UbO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C16240UbO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AuthCardListScopeAbility LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 0AM2 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16240UbO(0AM2 r2, AuthCardListScopeAbility authCardListScopeAbility, 03z4 r4, boolean z) {
        super(2, r4);
        this.LL = authCardListScopeAbility;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C16240UbO(this.LLJJIJIIJIL, this.LL, r6, this.LLJJIJI);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AuthCardListScopeAbility@fdb1.refreshListByAuth$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        final AuthCardListScopeAbility authCardListScopeAbility = this.LL;
        IUserCardListAbility iUserCardListAbility = authCardListScopeAbility.LLJJIJIL;
        final boolean z = this.LLJJIJI;
        final 0AM2 r0 = this.LLJJIJIIJIL;
        iUserCardListAbility.Fm(new 08xU() { // from class: X.0UbN
            public final void LJLLLLLL(RecyclerView recyclerView, int i) {
            }

            public final void s51(09Qx r4) {
                07Pa r02 = r4.LIZ;
                07Pa r1 = r4.LIZJ;
                if ((r02 instanceof 0Dp6) && (r1 instanceof 0Dp6)) {
                    if (r4.LIZLLL() && z) {
                        AuthCardListScopeAbility authCardListScopeAbility2 = authCardListScopeAbility;
                        0AM2 r12 = r0;
                        authCardListScopeAbility2.getClass();
                        0LUn.LIZLLL(new C16350UbZ(authCardListScopeAbility2, r12));
                    }
                    authCardListScopeAbility.LLJJIJIL.Ug(this);
                }
            }

            public final void tm2(AbstractC02800Tnq<?> abstractC02800Tnq) {
            }
        });
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AuthCardListScopeAbility@fdb1.refreshListByAuth$2");
        return unit;
    }
}
