package X;

import com.bytedance.android.livesdk.model.RichTextContent;
import com.bytedance.android.livesdk.model.RichTextStyle;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i4k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C182410i4k {
    public static final int LIZ(RichTextContent richTextContent) {
        Object next;
        Iterator<T> it = richTextContent.styles.iterator();
        do {
            next = null;
            if (!it.hasNext()) {
                break;
            }
            next = it.next();
        } while (!Intrinsics.LJI(((RichTextStyle) next).name, richTextContent.itemStyleRef));
        RichTextStyle richTextStyle = (RichTextStyle) next;
        if (richTextStyle == null && (richTextStyle = (RichTextStyle) 03SI.LJJLIIIIJ(richTextContent.styles)) == null) {
            return 24;
        }
        Integer numValueOf = Integer.valueOf(richTextStyle.fontSize);
        if (numValueOf.intValue() != 0) {
            return numValueOf.intValue();
        }
        return 24;
    }

    public static final void LIZIZ(RichTextContent richTextContent, int i) {
        Object next;
        if (i <= 0) {
            return;
        }
        Iterator<T> it = richTextContent.styles.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(((RichTextStyle) next).name, richTextContent.itemStyleRef)) {
                    break;
                }
            }
        }
        RichTextStyle richTextStyle = (RichTextStyle) next;
        if (richTextStyle != null && richTextStyle.fontSize == 0) {
            richTextStyle.fontSize = i;
        }
    }
}
