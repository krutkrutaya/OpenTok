package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.vm.DecorationContentEditorViewModel;
import com.bytedance.android.livesdk.model.RichTextContent;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.vm.DecorationContentEditorViewModel$applyArtTheme$1$1", f = "DecorationContentEditorViewModel.kt", l = {97}, m = "invokeSuspend")
/* renamed from: X.0i5L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i5L extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DecorationContentEditorViewModel LLJJIJI;
    public final /* synthetic */ RichTextContent LLJJIJIIJIL;
    public final /* synthetic */ C183320i7x LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i5L(DecorationContentEditorViewModel decorationContentEditorViewModel, RichTextContent richTextContent, C183320i7x c183320i7x, 03z4<? super C0i5L> r5) {
        super(2, r5);
        this.LLJJIJI = decorationContentEditorViewModel;
        this.LLJJIJIIJIL = richTextContent;
        this.LLJJIJIL = c183320i7x;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0i5L(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DecorationContentEditorViewModel@1dd4.applyArtTheme$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0i6A c0i6A = this.LLJJIJI.LLJJIJI;
            List<String> listLIZ = C182490i4s.LIZ(this.LLJJIJIIJIL);
            this.LL = 1;
            if (c0i6A.LIZ(listLIZ, this) == objLJFF) {
                02xm.LIZIZ("DecorationContentEditorViewModel@1dd4.applyArtTheme$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        DecorationContentEditorViewModel decorationContentEditorViewModel = this.LLJJIJI;
        decorationContentEditorViewModel.setState(new C0i5N(this.LLJJIJIL, decorationContentEditorViewModel));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DecorationContentEditorViewModel@1dd4.applyArtTheme$1$1");
        return unit;
    }
}
