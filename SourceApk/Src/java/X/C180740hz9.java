package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.DecorationItemEditorDialog;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.RichTextContent;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hz9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C180740hz9 extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ DecorationItemEditorDialog LL;
    public final /* synthetic */ BoardItem LLJJIJI;
    public final /* synthetic */ EnumC180970hzW LLJJIJIIJIL;
    public final /* synthetic */ RichTextContent LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180740hz9(EnumC180970hzW enumC180970hzW, DecorationItemEditorDialog decorationItemEditorDialog, BoardItem boardItem, RichTextContent richTextContent) {
        super(1);
        this.LL = decorationItemEditorDialog;
        this.LLJJIJI = boardItem;
        this.LLJJIJIIJIL = enumC180970hzW;
        this.LLJJIJIL = richTextContent;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        DecorationItemEditorDialog decorationItemEditorDialog = this.LL;
        assembler.Sa3(decorationItemEditorDialog, new C180700hz5(this.LLJJIJIIJIL, decorationItemEditorDialog, this.LLJJIJI, this.LLJJIJIL));
        DecorationItemEditorDialog decorationItemEditorDialog2 = this.LL;
        assembler.gb3(decorationItemEditorDialog2, new C180990hzY(decorationItemEditorDialog2, this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
