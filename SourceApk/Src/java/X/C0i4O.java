package X;

import com.bytedance.android.livesdk.model.Paragraph;
import com.bytedance.android.livesdk.model.RichTextContent;
import com.bytedance.android.livesdk.model.RichTextStyle;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i4O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i4O {
    public static final /* synthetic */ int LIZ = 0;

    public static RichTextStyle LIZ(RichTextContent richTextContent) {
        String str;
        Object next;
        Paragraph paragraph = (Paragraph) 03SI.LJJLIIIIJ(richTextContent.paragraphs);
        Object obj = null;
        if (paragraph == null || (str = paragraph.styleRef) == null) {
            str = "";
        }
        Iterator<T> it = richTextContent.styles.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            RichTextStyle richTextStyle = (RichTextStyle) next;
            if (str.length() > 0 && Intrinsics.LJI(richTextStyle.name, str)) {
                break;
            }
        }
        RichTextStyle richTextStyle2 = (RichTextStyle) next;
        if (richTextStyle2 != null) {
            return richTextStyle2;
        }
        Iterator<T> it2 = richTextContent.styles.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            if (Intrinsics.LJI(((RichTextStyle) next2).name, richTextContent.itemStyleRef)) {
                obj = next2;
                break;
            }
        }
        return (RichTextStyle) obj;
    }
}
