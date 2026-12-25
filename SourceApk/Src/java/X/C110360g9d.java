package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.vm.DecorationContentEditorViewModel;
import com.bytedance.android.livesdk.model.BoardItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.vm.DecorationContentEditorViewModel$onDoneClicked$1$3", f = "DecorationContentEditorViewModel.kt", l = {184}, m = "invokeSuspend")
/* renamed from: X.0g9d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C110360g9d extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DecorationContentEditorViewModel LLJJIJI;
    public final /* synthetic */ BoardItem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110360g9d(DecorationContentEditorViewModel decorationContentEditorViewModel, BoardItem boardItem, 03z4<? super C110360g9d> r4) {
        super(2, r4);
        this.LLJJIJI = decorationContentEditorViewModel;
        this.LLJJIJIIJIL = boardItem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C110360g9d(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DecorationContentEditorViewModel@1dd4.onDoneClicked$1$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            DecorationContentEditorViewModel decorationContentEditorViewModel = this.LLJJIJI;
            BoardItem boardItem = this.LLJJIJIIJIL;
            this.LL = 1;
            if (decorationContentEditorViewModel.Pa3(boardItem, this) == objLJFF) {
                02xm.LIZIZ("DecorationContentEditorViewModel@1dd4.onDoneClicked$1$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DecorationContentEditorViewModel@1dd4.onDoneClicked$1$3");
        return unit;
    }
}
