package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.DecorationItemEditorKeyboardPlaceHolderAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hzn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C181140hzn extends 02zD implements Function2<UIAssem, Integer, Unit> {
    public final /* synthetic */ DecorationItemEditorKeyboardPlaceHolderAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181140hzn(DecorationItemEditorKeyboardPlaceHolderAssem decorationItemEditorKeyboardPlaceHolderAssem) {
        super(2);
        this.LL = decorationItemEditorKeyboardPlaceHolderAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        this.LL.LLJJIJIL = ((Number) obj2).intValue();
        return Unit.LIZ;
    }
}
