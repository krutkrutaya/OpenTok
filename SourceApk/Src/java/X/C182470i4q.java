package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.vm.DecorationContentEditorViewModel;
import com.bytedance.android.livesdk.model.RichTextContent;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i4q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C182470i4q extends 02zD implements Function1<C182390i4i, C182390i4i> {
    public final /* synthetic */ DecorationContentEditorViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182470i4q(DecorationContentEditorViewModel decorationContentEditorViewModel) {
        super(1);
        this.LL = decorationContentEditorViewModel;
    }

    public final Object invoke(Object obj) {
        C182390i4i c182390i4i = (C182390i4i) obj;
        RichTextContent richTextContent = c182390i4i.LL;
        return (richTextContent == null || c182390i4i.LLJJIJI != null) ? c182390i4i : C182390i4i.LIZ(c182390i4i, null, this.LL.Oa3(richTextContent), null, 0, null, null, 0, false, null, null, null, 2045);
    }
}
