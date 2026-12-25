package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.DecorationContentEditorDialog;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.RichTextContent;
import com.bytedance.android.livesdk.model.RichTextStyle;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0i4N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i4N extends 02zD implements Function0<Unit> {
    public final /* synthetic */ DecorationContentEditorDialog LL;
    public final /* synthetic */ C0i4I LLJJIJI;
    public final /* synthetic */ C0i4Z LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i4N(DecorationContentEditorDialog decorationContentEditorDialog, C0i4I c0i4I, C0i4Z c0i4Z) {
        super(0);
        this.LL = decorationContentEditorDialog;
        this.LLJJIJI = c0i4I;
        this.LLJJIJIIJIL = c0i4Z;
    }

    public final Object invoke() {
        String str;
        String strLIZIZ;
        String str2;
        String string;
        this.LL.LLJJIJIL = true;
        C0i4I c0i4I = this.LLJJIJI;
        BoardItem boardItem = ((C0i4P) this.LLJJIJIIJIL).LIZIZ;
        EnumC180970hzW enumC180970hzW = c0i4I.LLJJIJIIJIL;
        if (enumC180970hzW == EnumC180970hzW.SECONDARY_BOARD) {
            C0i2X c0i2X = new C0i2X(c0i4I.LLJJJJJIL);
            c0i2X.LIZIZ.invoke("livesdk_smb_board_editing_page_save_click", 02y9.LJIIZILJ(02y9.LJIILLIIL(c0i2X.LIZ(true), c0i2X.LIZIZ()), new Pair("item_id", String.valueOf(boardItem.id))));
        } else if (enumC180970hzW != EnumC180970hzW.OVERLAY_IMAGE && c0i4I.LLJJIJIL.LJ) {
            RichTextContent richTextContent = boardItem.richTextContent;
            RichTextStyle richTextStyleLIZ = richTextContent != null ? C0i4O.LIZ(richTextContent) : null;
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_headline_editing_page_save_click");
            c28860H0zLIZ.LJJIJIL(c0i4I.LLJJJJJIL);
            String str3 = richTextStyleLIZ != null ? richTextStyleLIZ.fontFamily : null;
            String str4 = "";
            if (str3 == null) {
                str3 = "";
            }
            c28860H0zLIZ.LJJIIZ(str3, "saved_font");
            if (richTextStyleLIZ == null || (str = richTextStyleLIZ.color) == null) {
                str = "";
            }
            c28860H0zLIZ.LJJIIZ(str, "color_type");
            if (richTextStyleLIZ == null || (strLIZIZ = C182360i4f.LIZIZ(richTextStyleLIZ.textStyle)) == null) {
                strLIZIZ = "";
            }
            c28860H0zLIZ.LJJIIZ(strLIZIZ, "saved_style");
            if (richTextStyleLIZ != null) {
                int i = richTextStyleLIZ.contentAlignX;
                str2 = i != 2 ? i != 3 ? "left" : "right" : "center";
            } else {
                str2 = "";
            }
            c28860H0zLIZ.LJJIIZ(str2, "saved_alignment");
            c28860H0zLIZ.LJJIIZ(String.valueOf(boardItem.id), "item_id");
            String str5 = c0i4I.LLJJJJJIL.get("entry_source");
            if (str5 == null) {
                str5 = "";
            }
            c28860H0zLIZ.LJJIIZ(w.LJJIIZ(str5, "editpage_", false) ? "item_in_template" : (Intrinsics.LJI(str5, "design_headline_btn") || Intrinsics.LJI(str5, "headline_existed")) ? "single_item" : "", "save_context");
            if (richTextContent != null && (string = Integer.valueOf(C182410i4k.LIZ(richTextContent)).toString()) != null) {
                str4 = string;
            }
            c28860H0zLIZ.LJJIIZ(str4, "font_size");
            c28860H0zLIZ.LIZ();
        }
        return Unit.LIZ;
    }
}
