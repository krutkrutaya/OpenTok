package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.richtext.DecorationItemEditorRichTextContentAssem;
import com.bytedance.assem.arch.core.UIAssem;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0i9I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i9I extends 02zD implements Function2<UIAssem, 084X<? extends Map<String, ? extends Integer>>, Unit> {
    public final /* synthetic */ DecorationItemEditorRichTextContentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i9I(DecorationItemEditorRichTextContentAssem decorationItemEditorRichTextContentAssem) {
        super(2);
        this.LL = decorationItemEditorRichTextContentAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        034N r0;
        Map map = (Map) ((084X) obj2).LIZ();
        if (map != null && (r0 = this.LL.ft()) != null) {
            r0.LJIIIZ(map);
        }
        return Unit.LIZ;
    }
}
