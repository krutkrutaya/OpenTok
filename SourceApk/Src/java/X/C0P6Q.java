package X;

import android.util.Size;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.text.QuickCreateNativeTextStickerEditorView$present$5$initialModel$1", f = "QuickCreateNativeTextStickerEditorView.kt", l = {676}, m = "invokeSuspend")
/* renamed from: X.0p6Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p6Q extends 03z8 implements Function2<033M, 03z4<? super TextStickerModel>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ NLETrackSlot LLJJIJIIJIL;
    public final /* synthetic */ Size LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0p6Q(NLETrackSlot nLETrackSlot, Size size, 03z4<? super C0p6Q> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = nLETrackSlot;
        this.LLJJIJIL = size;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0p6Q c0p6Q = new C0p6Q(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c0p6Q.LLJJIJI = obj;
        return c0p6Q;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x019b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instructions count: 416
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p6Q.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
