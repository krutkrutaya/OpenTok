package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.vm.DecorationContentEditorViewModel;
import com.bytedance.android.livesdk.model.BoardItem;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.vm.DecorationContentEditorViewModel", f = "DecorationContentEditorViewModel.kt", l = {190}, m = "save")
/* renamed from: X.0g9e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C110370g9e extends 03z6 {
    public BoardItem LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ DecorationContentEditorViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110370g9e(DecorationContentEditorViewModel decorationContentEditorViewModel, 03z4<? super C110370g9e> r2) {
        super(r2);
        this.LLJJIJIIJIL = decorationContentEditorViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DecorationContentEditorViewModel@1dd4.save$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objPa3 = this.LLJJIJIIJIL.Pa3(null, this);
        02xm.LIZIZ("DecorationContentEditorViewModel@1dd4.save$1");
        return objPa3;
    }
}
