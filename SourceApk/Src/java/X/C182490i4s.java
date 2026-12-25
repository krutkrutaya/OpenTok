package X;

import com.bytedance.android.livesdk.model.Paragraph;
import com.bytedance.android.livesdk.model.RichTextContent;
import com.bytedance.android.livesdk.model.RichTextStyle;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.0i4s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C182490i4s {
    public static final List<String> LIZ(RichTextContent richTextContent) {
        String str;
        List<RichTextStyle> list = richTextContent.styles;
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : list) {
            linkedHashMap.put(((RichTextStyle) obj).name, obj);
        }
        List<Paragraph> list2 = richTextContent.paragraphs;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(((Paragraph) it.next()).styleRef);
        }
        List listLJJJJLI = 03SI.LJJJJLI(03SI.LJLJLLL(arrayList, Collections.singletonList(richTextContent.itemStyleRef)));
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = listLJJJJLI.iterator();
        while (it2.hasNext()) {
            RichTextStyle richTextStyle = (RichTextStyle) linkedHashMap.get(it2.next());
            if (richTextStyle != null && (str = richTextStyle.fontFamily) != null) {
                arrayList2.add(str);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (((String) next).length() > 0) {
                arrayList3.add(next);
            }
        }
        return 03SI.LJJJJLI(arrayList3);
    }
}
