package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.tiktok.kmp.live.clotho.business.buddyup.ui.ClothoMatchPanelTrackingEffectsKt$ClothoMatchPanelTrackingEffects$4$1", f = "ClothoMatchPanelTrackingEffects.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0t5r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C152310t5r extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ C0t4Z LLJJIJI;
    public final /* synthetic */ InterfaceC152380t5y LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ 1CAv LLJJJ;
    public final /* synthetic */ 01X7<String> LLJJJIL;
    public final /* synthetic */ 01X7<C59980nLn> LLJJJJ;
    public final /* synthetic */ 01X7<String> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152310t5r(boolean z, C0t4Z c0t4Z, InterfaceC152380t5y interfaceC152380t5y, int i, 1CAv r6, 01X7<String> r7, 01X7<C59980nLn> r8, 01X7<String> r9, 03z4<? super C152310t5r> r10) {
        super(2, r10);
        this.LL = z;
        this.LLJJIJI = c0t4Z;
        this.LLJJIJIIJIL = interfaceC152380t5y;
        this.LLJJIJIL = i;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = r9;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C152310t5r(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("ClothoMatchPanelTrackingEffectsKt@50c.ClothoMatchPanelTrackingEffects$4$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL || this.LLJJIJI != null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ClothoMatchPanelTrackingEffectsKt@50c.ClothoMatchPanelTrackingEffects$4$1");
            return unit;
        }
        String strLIZ = this.LLJJIJIIJIL.LIZ();
        InterfaceC152380t5y interfaceC152380t5y = this.LLJJIJIIJIL;
        if (interfaceC152380t5y instanceof C152360t5w) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLJJIJIL);
            sbLIZ.append(':');
            sbLIZ.append(strLIZ);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (!((C152360t5w) this.LLJJIJIIJIL).LIZIZ && strLIZ.length() > 0 && !Intrinsics.LJI(this.LLJJJIL.getValue(), strLIZIZ)) {
                this.LLJJJIL.setValue(strLIZIZ);
                1CAs r5 = 1CAs.LIZ;
                1CAs.LJII(r5, this.LLJJJ, "in_matching", (String) null, strLIZ, (C152420t6c) null, (Map) null, 52);
                1CAs.LJII(r5, this.LLJJJ, "cancel", "in_matching", strLIZ, (C152420t6c) null, (Map) null, 48);
            }
        } else if (interfaceC152380t5y instanceof C152420t6c) {
            if (!Intrinsics.LJI(this.LLJJJJ.getValue(), ((C152420t6c) this.LLJJIJIIJIL).LIZIZ())) {
                this.LLJJJJ.setValue(((C152420t6c) this.LLJJIJIIJIL).LIZIZ());
                1CAs r52 = 1CAs.LIZ;
                1CAv r6 = this.LLJJJ;
                1CAQ r1 = ((C152420t6c) this.LLJJIJIIJIL).LJI;
                r52.getClass();
                1CAs.LJII(r52, r6, "join", 1CAs.LJIILLIIL(r1), strLIZ, (C152420t6c) this.LLJJIJIIJIL, (Map) null, 32);
                1CAs.LJII(r52, this.LLJJJ, "cancel", "confirm_page", strLIZ, (C152420t6c) this.LLJJIJIIJIL, (Map) null, 32);
            }
        } else if (interfaceC152380t5y instanceof C152410t6b) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("partner_left:");
            sbLIZ2.append(strLIZ);
            sbLIZ2.append(':');
            sbLIZ2.append(((C152410t6b) this.LLJJIJIIJIL).LIZJ);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            if (!Intrinsics.LJI(this.LLJJJJJIL.getValue(), strLIZIZ2)) {
                this.LLJJJJJIL.setValue(strLIZIZ2);
                1CAs r53 = 1CAs.LIZ;
                1CAv r62 = this.LLJJJ;
                1CAQ r0 = ((C152410t6b) this.LLJJIJIIJIL).LIZJ;
                r53.getClass();
                1CAs.LJII(r53, r62, "try_again", (String) null, strLIZ, (C152420t6c) null, 02y8.LJ(new Pair("user_role", 1CAs.LJIILLIIL(r0))), 20);
            }
        } else if (interfaceC152380t5y instanceof C0t4J) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("no_match:");
            sbLIZ3.append(strLIZ);
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
            if (!Intrinsics.LJI(this.LLJJJJJIL.getValue(), strLIZIZ3)) {
                this.LLJJJJJIL.setValue(strLIZIZ3);
                1CAs.LJII(1CAs.LIZ, this.LLJJJ, "try_again", (String) null, strLIZ, (C152420t6c) null, (Map) null, 52);
            }
        } else if (!Intrinsics.LJI(interfaceC152380t5y, C0t63.LIZ)) {
            throw new 09uT();
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ClothoMatchPanelTrackingEffectsKt@50c.ClothoMatchPanelTrackingEffects$4$1");
        return unit2;
    }
}
