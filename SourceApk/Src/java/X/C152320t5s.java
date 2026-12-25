package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.live.clotho.business.buddyup.ui.ClothoMatchPanelTrackingEffectsKt$ClothoMatchPanelTrackingEffects$3$1", f = "ClothoMatchPanelTrackingEffects.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0t5s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C152320t5s extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InterfaceC152380t5y LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C0t5U LLJJIJIIJIL;
    public final /* synthetic */ 1CAv LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ C0t4Z LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152320t5s(InterfaceC152380t5y interfaceC152380t5y, boolean z, C0t5U c0t5U, 1CAv r5, String str, boolean z2, C0t4Z c0t4Z, 03z4<? super C152320t5s> r9) {
        super(2, r9);
        this.LL = interfaceC152380t5y;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c0t5U;
        this.LLJJIJIL = r5;
        this.LLJJJ = str;
        this.LLJJJIL = z2;
        this.LLJJJJ = c0t4Z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C152320t5s(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("ClothoMatchPanelTrackingEffectsKt@50c.ClothoMatchPanelTrackingEffects$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String strLIZ = this.LL.LIZ();
        if (this.LLJJIJI) {
            int i = C0t5V.LIZ[this.LLJJIJIIJIL.ordinal()];
            if (i == 1) {
                1CAs.LJII(1CAs.LIZ, this.LLJJIJIL, "intro_try_now", (String) null, strLIZ, (C152420t6c) null, 02y8.LJ(new Pair("onboarding_step", "welcome")), 20);
            } else if (i == 2) {
                1CAs r7 = 1CAs.LIZ;
                1CAv r8 = this.LLJJIJIL;
                String str = this.LLJJJ;
                r7.getClass();
                1CAs.LJII(r7, r8, "language_setting", 1CAs.LIZIZ(str), strLIZ, (C152420t6c) null, 02y8.LJ(new Pair("onboarding_step", "language")), 16);
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                1CAs r72 = 1CAs.LIZ;
                1CAv r82 = this.LLJJIJIL;
                boolean z = this.LLJJJIL;
                r72.getClass();
                1CAs.LJII(r72, r82, "visibility_setting", 1CAs.LJIIZILJ(z), strLIZ, (C152420t6c) null, 02y8.LJ(new Pair("onboarding_step", "visibility")), 16);
            }
        } else {
            C0t4Z c0t4Z = this.LLJJJJ;
            if (c0t4Z != null) {
                int i2 = C0t5V.LIZIZ[c0t4Z.ordinal()];
                if (i2 == 1) {
                    1CAs r73 = 1CAs.LIZ;
                    1CAv r83 = this.LLJJIJIL;
                    String str2 = this.LLJJJ;
                    r73.getClass();
                    1CAs.LJII(r73, r83, "language_setting", 1CAs.LIZIZ(str2), strLIZ, (C152420t6c) null, 02y8.LJ(new Pair("sub_panel", "language")), 16);
                } else {
                    if (i2 != 2) {
                        throw new 09uT();
                    }
                    1CAs r74 = 1CAs.LIZ;
                    1CAv r84 = this.LLJJIJIL;
                    boolean z2 = this.LLJJJIL;
                    r74.getClass();
                    1CAs.LJII(r74, r84, "visibility_setting", 1CAs.LJIIZILJ(z2), strLIZ, (C152420t6c) null, 02y8.LJ(new Pair("sub_panel", "visibility")), 16);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ClothoMatchPanelTrackingEffectsKt@50c.ClothoMatchPanelTrackingEffects$3$1");
        return unit;
    }
}
