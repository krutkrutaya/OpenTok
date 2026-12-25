package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.live.clotho.business.buddyup.ui.ClothoMatchPanelTrackingEffectsKt$ClothoMatchPanelTrackingEffects$2$1", f = "ClothoMatchPanelTrackingEffects.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0t5p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C152290t5p extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 1CAv LLJJIJI;
    public final /* synthetic */ C0t67 LLJJIJIIJIL;
    public final /* synthetic */ C152260t5m LLJJIJIL;
    public final /* synthetic */ 01X7<Boolean> LLJJJ;
    public final /* synthetic */ 01X7<Boolean> LLJJJIL;
    public final /* synthetic */ 01X7<Boolean> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152290t5p(boolean z, 1CAv r3, C0t67 c0t67, C152260t5m c152260t5m, 01X7<Boolean> r6, 01X7<Boolean> r7, 01X7<Boolean> r8, 03z4<? super C152290t5p> r9) {
        super(2, r9);
        this.LL = z;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c0t67;
        this.LLJJIJIL = c152260t5m;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = r8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C152290t5p(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClothoMatchPanelTrackingEffectsKt@50c.ClothoMatchPanelTrackingEffects$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL) {
            this.LLJJJ.setValue(Boolean.FALSE);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ClothoMatchPanelTrackingEffectsKt@50c.ClothoMatchPanelTrackingEffects$2$1");
            return unit;
        }
        if (!((Boolean) this.LLJJJIL.getValue()).booleanValue()) {
            this.LLJJJIL.setValue(Boolean.TRUE);
            1CAs r1 = 1CAs.LIZ;
            1CAv r2 = this.LLJJIJI;
            boolean z = this.LLJJIJIIJIL.LIZ;
            r1.getClass();
            1CAs.LJ(r2, "show", "camera_icon", z ? "on" : "off");
        }
        if (this.LLJJIJIL.LIZJ.LIZIZ && !((Boolean) this.LLJJJJ.getValue()).booleanValue()) {
            this.LLJJJJ.setValue(Boolean.TRUE);
            1CAs r0 = 1CAs.LIZ;
            1CAv r22 = this.LLJJIJI;
            r0.getClass();
            1CAs.LJ(r22, "show", "tab_effect", (String) null);
        }
        if (this.LLJJIJIIJIL.LIZ && !((Boolean) this.LLJJJ.getValue()).booleanValue()) {
            this.LLJJJ.setValue(Boolean.TRUE);
            1CAs r12 = 1CAs.LIZ;
            1CAv r23 = this.LLJJIJI;
            boolean z2 = this.LLJJIJIIJIL.LIZIZ;
            r12.getClass();
            1CAs.LJ(r23, "show", "flip_camera_icon", z2 ? "rear" : "front");
        } else if (!this.LLJJIJIIJIL.LIZ) {
            this.LLJJJ.setValue(Boolean.FALSE);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ClothoMatchPanelTrackingEffectsKt@50c.ClothoMatchPanelTrackingEffects$2$1");
        return unit2;
    }
}
