package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.vm.DecorationContentEditorViewModel;
import com.bytedance.android.livesdk.model.RichTextContent;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i4j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C182400i4j extends 02zD implements Function1<C182390i4i, C182390i4i> {
    public final /* synthetic */ RichTextContent LL;
    public final /* synthetic */ List<String> LLJJIJI;
    public final /* synthetic */ C0i4I LLJJIJIIJIL;
    public final /* synthetic */ DecorationContentEditorViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182400i4j(RichTextContent richTextContent, List<String> list, C0i4I c0i4I, DecorationContentEditorViewModel decorationContentEditorViewModel) {
        super(1);
        this.LL = richTextContent;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = c0i4I;
        this.LLJJIJIL = decorationContentEditorViewModel;
    }

    public final Object invoke(Object obj) {
        C182390i4i c182390i4i = (C182390i4i) obj;
        if (c182390i4i.LL != null) {
            return c182390i4i;
        }
        RichTextContent richTextContent = this.LL;
        List<String> list = this.LLJJIJI;
        int i = this.LLJJIJIIJIL.LLJJJJ;
        if (i < 0) {
            i = 0;
        }
        return C182390i4i.LIZ(c182390i4i, richTextContent, null, list, i, null, null, 0, this.LLJJIJIL.La3(list), null, null, null, 1906);
    }
}
