package X;

import com.ss.android.ugc.aweme.relation.usercard.ability.AuthCardListScopeAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UbZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C16350UbZ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AuthCardListScopeAbility LL;
    public final /* synthetic */ 0AM2 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16350UbZ(AuthCardListScopeAbility authCardListScopeAbility, 0AM2 r3) {
        super(0);
        this.LL = authCardListScopeAbility;
        this.LLJJIJI = r3;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke() throws 09uT {
        int i;
        if (0LUn.LJ(C0TkG.LIZJ(this.LL.getConfig()))) {
            int i2 = C21270UjV.LIZ[this.LLJJIJI.ordinal()];
            if (i2 == 1) {
                i = 2131840880;
            } else if (i2 == 2) {
                i = 2131840877;
            } else if (i2 != 3) {
                throw new 09uT();
            }
            this.LL.LLJJJIL.invoke(Integer.valueOf(i));
        }
        return Unit.LIZ;
    }
}
