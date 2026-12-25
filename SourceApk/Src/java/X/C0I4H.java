package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.DecorationContentEditorDialog;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.RichTextContent;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0i4H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i4H {
    public static final /* synthetic */ int LIZ = 0;

    public static DecorationContentEditorDialog LIZ(C0i4J c0i4J, 1Tuk r12, Map map) {
        BoardItem boardItem;
        EnumC180970hzW enumC180970hzWLIZIZ;
        C0i4U c0i4ULIZ;
        RichTextContent richTextContentLIZIZ;
        Board board = c0i4J.LIZIZ;
        if (board == null || (boardItem = c0i4J.LIZJ) == null || (enumC180970hzWLIZIZ = C0i03.LIZIZ(boardItem)) == null || (c0i4ULIZ = C182560i4z.LIZ(enumC180970hzWLIZIZ)) == null) {
            return null;
        }
        if (boardItem.boardItemType == 5) {
            RichTextContent richTextContent = boardItem.richTextContent;
            if (richTextContent == null && (richTextContent = C0i7Y.LIZJ().richTextContent) == null) {
                return null;
            }
            boardItem.richTextContent = richTextContent;
            richTextContentLIZIZ = C0i6O.LIZIZ(richTextContent);
            if (richTextContentLIZIZ == null) {
                return null;
            }
        } else {
            richTextContentLIZIZ = null;
        }
        C182440i4n c182440i4n = c0i4ULIZ.LIZIZ;
        boolean z = c0i4J.LJ;
        int i = c0i4J.LIZLLL;
        if (i < 0) {
            i = 0;
        }
        int i2 = C0i00.LIZ[enumC180970hzWLIZIZ.ordinal()];
        C0i4I c0i4I = new C0i4I(board, boardItem, enumC180970hzWLIZIZ, c182440i4n, z, richTextContentLIZIZ, i, 02y9.LJIIZILJ(map, new Pair("editor_type", i2 != 1 ? i2 != 2 ? i2 != 3 ? i2 != 4 ? "" : "secondary_board_editor" : "minimal_editor" : "arttext_editor" : "default_editor")));
        DecorationContentEditorDialog.LLJJJJ.getClass();
        DecorationContentEditorDialog decorationContentEditorDialog = new DecorationContentEditorDialog();
        decorationContentEditorDialog.LLJJIJI = c0i4I;
        decorationContentEditorDialog.LLJJIJIIJIL = r12;
        return decorationContentEditorDialog;
    }
}
