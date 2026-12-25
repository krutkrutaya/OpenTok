package X;

import com.bytedance.keva.Keva;
import java.util.LinkedHashSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.model.CaptionKevaCache$1", f = "CaptionKevaCache.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0722, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0722 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public AnonymousClass0722(03z4<? super AnonymousClass0722> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new AnonymousClass0722(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new AnonymousClass0722((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CaptionKevaCache@2521.<init>$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Keva keva = C300406xG.LIZIZ;
        C300406xG.LJ = keva.getStringSet("tap_to_edit_encountered_aweme_ids", new LinkedHashSet());
        C300406xG.LIZ.getClass();
        C300406xG.LJI.setValue(new C072A(C300406xG.LJII().isOn(), C300406xG.LJJ));
        C300406xG.LJIIL.setValue(Boolean.valueOf(C300406xG.LJFF().isOn()));
        03gj r1 = C300406xG.LJIILJJIL;
        Boolean bool = (Boolean) r1.getValue();
        r1.setValue(Boolean.valueOf(bool != null ? bool.booleanValue() : C300406xG.LJIIIIZZ().isOn()));
        C300406xG.LJIJI.setValue("");
        C300406xG.LJIIJJI();
        C300406xG.LJIIJJI.setValue(new C079R((keva.contains("key_is_dm_translation_toggle_on") ? keva.getBoolean("key_is_dm_translation_toggle_on", false) ? C072H.MANUALLY_ON : C072H.MANUALLY_OFF : C072H.DEFAULT_OFF).isOn(), null));
        03gj r12 = C300406xG.LJII;
        Boolean bool2 = (Boolean) r12.getValue();
        r12.setValue(Boolean.valueOf(bool2 != null ? bool2.booleanValue() : C300406xG.LJIIIZ().isOn()));
        03gj r13 = C300406xG.LJIIIIZZ;
        Boolean bool3 = (Boolean) r13.getValue();
        r13.setValue(Boolean.valueOf(bool3 != null ? bool3.booleanValue() : C300406xG.LIZJ().isOn()));
        03gj r14 = C300406xG.LJIIIZ;
        Boolean bool4 = (Boolean) r14.getValue();
        r14.setValue(Boolean.valueOf(bool4 != null ? bool4.booleanValue() : C300406xG.LIZIZ().isOn()));
        C300406xG.LJIILL.setValue(Boolean.valueOf(C300406xG.LJIIJ()));
        C300406xG.LJIILLIIL.setValue(Boolean.valueOf(keva.getBoolean("hide_caption", true)));
        C300406xG.LJIIZILJ.setValue((Object) null);
        C300406xG.LJIJ.setValue(keva.getString("key_selected_cec_edit_language", ""));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CaptionKevaCache@2521.<init>$1");
        return unit;
    }
}
