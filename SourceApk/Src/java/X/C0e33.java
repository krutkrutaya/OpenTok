package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import zu4.m;

@09Vr(c = "com.ss.android.ugc.gamora.editor.festive.EditorStickerFestiveController$onEditorEntered$selection$1", f = "EditorStickerFestiveController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0e33, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0e33 extends 03z8 implements Function2<033M, 03z4<? super C0e36>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0e33(boolean z, 03z4<? super C0e33> r3) {
        super(2, r3);
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0e33 c0e33 = new C0e33(this.LLJJIJI, r4);
        c0e33.LL = obj;
        return c0e33;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Boolean boolValueOf;
        Boolean boolValueOf2;
        Boolean boolValueOf3;
        Boolean boolValueOf4;
        02xm.LIZ("EditorStickerFestiveController@52be.onEditorEntered$selection$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            boolValueOf = Boolean.valueOf(this.LLJJIJI ? m.LJIIIZ().LIZJ(31744, "story_editor_sticker_panel_festive_decor_show_sticker_entrance", true, false) : m.LJIIIZ().LIZJ(31744, "studio_editor_sticker_panel_festive_decor_show_sticker_entrance", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = false;
        }
        boolean zBooleanValue = boolValueOf.booleanValue();
        try {
            boolValueOf2 = Boolean.valueOf(this.LLJJIJI ? m.LJIIIZ().LIZJ(31744, "story_editor_sticker_panel_festive_decor_show_panel_top", true, false) : m.LJIIIZ().LIZJ(31744, "studio_editor_sticker_panel_festive_decor_show_panel_top", true, false));
            030D.constructor-impl(boolValueOf2);
        } catch (Throwable th2) {
            boolValueOf2 = new 030F(th2);
            030D.constructor-impl(boolValueOf2);
        }
        if (030D.isFailure-impl(boolValueOf2)) {
            boolValueOf2 = false;
        }
        boolean zBooleanValue2 = boolValueOf2.booleanValue();
        try {
            boolValueOf3 = Boolean.valueOf(this.LLJJIJI ? m.LJIIIZ().LIZJ(31744, "story_editor_sticker_panel_festive_decor_show_panel_animate", true, false) : m.LJIIIZ().LIZJ(31744, "studio_editor_sticker_panel_festive_decor_show_panel_animate", true, false));
            030D.constructor-impl(boolValueOf3);
        } catch (Throwable th3) {
            boolValueOf3 = new 030F(th3);
            030D.constructor-impl(boolValueOf3);
        }
        if (030D.isFailure-impl(boolValueOf3)) {
            boolValueOf3 = false;
        }
        boolean zBooleanValue3 = boolValueOf3.booleanValue();
        try {
            boolValueOf4 = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "studio_editor_sticker_panel_festive_top_original_size", true, true));
            030D.constructor-impl(boolValueOf4);
        } catch (Throwable th4) {
            boolValueOf4 = new 030F(th4);
            030D.constructor-impl(boolValueOf4);
        }
        if (030D.isFailure-impl(boolValueOf4)) {
            boolValueOf4 = true;
        }
        C0e36 c0e36 = new C0e36(zBooleanValue, zBooleanValue2, zBooleanValue3, boolValueOf4.booleanValue());
        02xm.LIZIZ("EditorStickerFestiveController@52be.onEditorEntered$selection$1");
        return c0e36;
    }
}
