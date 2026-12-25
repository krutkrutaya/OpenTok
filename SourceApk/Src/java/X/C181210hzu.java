package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.title.DecorationItemEditorDoneAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.vm.DecorationItemEditorViewModel;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hzu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C181210hzu extends 02zD implements Function2<UIAssem, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ DecorationItemEditorDoneAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181210hzu(DecorationItemEditorDoneAssem decorationItemEditorDoneAssem) {
        super(2);
        this.LL = decorationItemEditorDoneAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        Boolean bool = (Boolean) ((084X) obj2).LIZ();
        if (bool != null) {
            DecorationItemEditorDoneAssem decorationItemEditorDoneAssem = this.LL;
            bool.booleanValue();
            ((DecorationItemEditorViewModel) decorationItemEditorDoneAssem.LLJJIJIL.LIZ()).Oa3(true);
        }
        return Unit.LIZ;
    }
}
