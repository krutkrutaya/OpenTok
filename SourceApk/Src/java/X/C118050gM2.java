package X;

import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.EdgeInsets;
import com.bytedance.android.livesdk.model.Paragraph;
import com.bytedance.android.livesdk.model.RichTextContent;
import com.bytedance.android.livesdk.model.RichTextStyle;
import com.bytedance.android.livesdk.model.StrokeStyle;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gM2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C118050gM2 extends 02zD implements Function0<List<? extends InterfaceC118020gLz>> {
    public C118050gM2() {
        super(0);
    }

    public final Object invoke() {
        return 0304.LJIIJJI(new InterfaceC118020gLz[]{new InterfaceC118020gLz() { // from class: X.0hwW
            @Override // X.InterfaceC118020gLz
            public final int LIZ() {
                return 20200;
            }

            @Override // X.InterfaceC118020gLz
            public final int LIZIZ() {
                return 0;
            }

            @Override // X.InterfaceC118020gLz
            public final Board LIZJ(Board board) {
                Board boardLIZ = board.LIZ();
                for (BoardItem boardItem : boardLIZ.boardItemList) {
                    if (boardItem.canvasPosition == null) {
                        boardItem.canvasPosition = C184740iDj.LIZJ(boardItem, C121190gR6.LIZ());
                    }
                    if (boardItem.canvasItemLayout == null) {
                        boardItem.canvasItemLayout = C184740iDj.LIZ(boardItem, C121190gR6.LIZ());
                    }
                }
                boardLIZ.dslVersion = 20200L;
                boardLIZ.minCompatibleDslVersion = 20200L;
                return boardLIZ;
            }
        }, new InterfaceC118020gLz() { // from class: X.0i7L
            public final C0i7W LIZ = new C0i7W() { // from class: X.0i7O
                @Override // X.C0i7W
                public final float LIZ(int i, String str) {
                    return C0i7Q.LIZJ(i, str);
                }
            };
            public final int LIZIZ = 20200;
            public final int LIZJ = 30100;

            public static RichTextStyle LIZLLL(RichTextContent richTextContent, String str) {
                Object obj = null;
                if (str.length() == 0) {
                    return null;
                }
                Iterator<T> it = richTextContent.styles.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (Intrinsics.LJI(((RichTextStyle) next).name, str)) {
                        obj = next;
                        break;
                    }
                }
                return (RichTextStyle) obj;
            }

            @Override // X.InterfaceC118020gLz
            public final int LIZ() {
                return this.LIZJ;
            }

            @Override // X.InterfaceC118020gLz
            public final int LIZIZ() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC118020gLz
            public final Board LIZJ(Board board) {
                RichTextContent richTextContent;
                RichTextContent richTextContentLIZIZ;
                Board boardLIZ = board.LIZ();
                for (BoardItem boardItem : boardLIZ.boardItemList) {
                    if (boardItem.boardItemType == 5 && (richTextContent = boardItem.richTextContent) != null && (richTextContentLIZIZ = C0i6O.LIZIZ(richTextContent)) != null) {
                        boardItem.richTextContent = richTextContentLIZIZ;
                        int i = boardItem.editorMode;
                        if (i == 2 || i == 1) {
                            RichTextStyle richTextStyleLIZLLL = (RichTextStyle) 03SI.LJLZ(richTextContentLIZIZ.styles);
                            if (richTextStyleLIZLLL == null) {
                                richTextStyleLIZLLL = LIZLLL(richTextContentLIZIZ, richTextContentLIZIZ.itemStyleRef);
                            }
                            for (Paragraph paragraph : richTextContentLIZIZ.paragraphs) {
                                RichTextStyle richTextStyleLIZLLL2 = (RichTextStyle) 03SI.LJLZ(richTextContentLIZIZ.styles);
                                if (richTextStyleLIZLLL2 != null || (richTextStyleLIZLLL2 = LIZLLL(richTextContentLIZIZ, paragraph.styleRef)) != null) {
                                    LJ(richTextStyleLIZLLL2, richTextStyleLIZLLL2, richTextStyleLIZLLL);
                                }
                            }
                        } else {
                            RichTextStyle richTextStyleLIZLLL3 = (RichTextStyle) 03SI.LJLZ(richTextContentLIZIZ.styles);
                            if (richTextStyleLIZLLL3 != null || (richTextStyleLIZLLL3 = LIZLLL(richTextContentLIZIZ, richTextContentLIZIZ.itemStyleRef)) != null) {
                                LJ(richTextStyleLIZLLL3, richTextStyleLIZLLL3, richTextStyleLIZLLL3);
                            }
                        }
                    }
                }
                long j = this.LIZJ;
                boardLIZ.dslVersion = j;
                boardLIZ.minCompatibleDslVersion = j;
                return boardLIZ;
            }

            public final void LJ(RichTextStyle richTextStyle, RichTextStyle richTextStyle2, RichTextStyle richTextStyle3) {
                String str;
                if (C0i7Q.LIZIZ(richTextStyle.padding)) {
                    StrokeStyle strokeStyle = richTextStyle2.stroke;
                    if (strokeStyle == null && (richTextStyle3 == null || (strokeStyle = richTextStyle3.stroke) == null)) {
                        return;
                    }
                    int i = richTextStyle2.fontSize;
                    if (i <= 0 && (richTextStyle3 == null || (i = richTextStyle3.fontSize) <= 0)) {
                        i = 0;
                    }
                    if (richTextStyle2.fontFamily.length() > 0) {
                        str = richTextStyle2.fontFamily;
                    } else if (richTextStyle3 == null || (str = richTextStyle3.fontFamily) == null) {
                        str = "";
                    }
                    EdgeInsets edgeInsetsLIZ = C0i7Q.LIZ(strokeStyle, i, this.LIZ.LIZ(i, str));
                    if (edgeInsetsLIZ == null) {
                        return;
                    }
                    richTextStyle.padding = edgeInsetsLIZ;
                }
            }
        }});
    }
}
