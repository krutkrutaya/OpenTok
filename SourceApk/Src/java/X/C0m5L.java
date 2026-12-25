package X;

import android.content.Context;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.skylight.SkylightCellLongClickAbilityImpl;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS184S0000000_10_I1;
import kotlin.jvm.internal.AwS0S1410000_21_I1;
import kotlin.jvm.internal.AwS15S1210000_21_I1;

/* renamed from: X.0m5L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m5L extends C02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ SkylightCellLongClickAbilityImpl LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ Map<String, String> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ Context LLJLIL;
    public final /* synthetic */ User LLJLILLLLZIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m5L(boolean z, boolean z2, String str, boolean z3, String str2, boolean z4, String str3, String str4, SkylightCellLongClickAbilityImpl skylightCellLongClickAbilityImpl, String str5, Map<String, String> map, String str6, Context context, User user) {
        super(1);
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z3;
        this.LLJJJ = str2;
        this.LLJJJIL = z4;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = skylightCellLongClickAbilityImpl;
        this.LLJJL = str5;
        this.LLJJLIIIJLLLLLLLZ = map;
        this.LLJL = str6;
        this.LLJLIL = context;
        this.LLJLILLLLZIIL = user;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(12Vz r11) {
        12W1 r1;
        12Vz r112 = r11;
        if (this.LL) {
            if (this.LLJJIJI) {
                r112.LIZLLL(2, this.LLJJIJIIJIL, new AwS0S1410000_21_I1(this.LLJJJJLIIL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJJIJIL, this.LLJLIL, this.LLJLILLLLZIIL, 0));
            }
            boolean z = this.LLJJIJIL;
            if (z) {
                r112.LIZLLL(2, this.LLJJJ, new AwS0S1410000_21_I1(this.LLJJJJLIIL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, z, this.LLJLIL, this.LLJLILLLLZIIL, 1));
            }
            if (this.LLJJJIL) {
                r112.LIZLLL(2, this.LLJJJJ, new AwS0S1410000_21_I1(this.LLJJJJLIIL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJJIJIL, this.LLJLIL, this.LLJLILLLLZIIL, 2));
            }
        }
        r112.LIZLLL(2, this.LLJJJJJIL, new AwS0S1410000_21_I1(this.LLJJJJLIIL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJJIJIL, this.LLJLIL, this.LLJLILLLLZIIL, 3));
        SkylightCellLongClickAbilityImpl skylightCellLongClickAbilityImpl = this.LLJJJJLIIL;
        boolean z2 = this.LLJJIJI || this.LLJJIJIL;
        skylightCellLongClickAbilityImpl.getClass();
        0JJ8.LIZ.getClass();
        if (0JJ8.LIZ() && z2 && (r1 = (12W1) C03SI.LJJLJ(r112.LJ)) != null) {
            r1.LIZ(AFwS184S0000000_10_I1.get$arr$(4));
        }
        r112.LIZLLL(1, this.LLJJL, new AwS15S1210000_21_I1(this.LLJJJJLIIL, (SkylightCellLongClickAbilityImpl) this.LLJJLIIIJLLLLLLLZ, (Map<String, String>) this.LLJL, (String) this.LLJJIJIL, false));
        r112.LJFF = true;
        return Unit.LIZ;
    }
}
