package X;

import com.bytedance.android.livesdk.model.RichTextContent;
import com.bytedance.android.livesdk.model.RichTextStyle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0i5V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i5V {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(RichTextContent richTextContent, C183320i7x c183320i7x) {
        int iLIZ = C182410i4k.LIZ(richTextContent);
        List<RichTextStyle> list = richTextContent.styles;
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (RichTextStyle richTextStyle : list) {
            Pair pair = new Pair(richTextStyle.name, richTextStyle.fontFamily);
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        List<RichTextStyle> list2 = c183320i7x.LIZJ;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            RichTextStyle richTextStyleLIZJ = C0i6O.LIZJ((RichTextStyle) it.next());
            if (richTextStyleLIZJ != null) {
                arrayList.add(richTextStyleLIZJ);
            }
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        richTextContent.styles = arrayList2;
        richTextContent.colorThemeId = c183320i7x.LIZ;
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            RichTextStyle richTextStyle2 = (RichTextStyle) it2.next();
            String str = (String) linkedHashMap.get(richTextStyle2.name);
            if (str == null) {
                str = richTextStyle2.fontFamily;
            }
            richTextStyle2.fontFamily = str;
        }
        float fLIZ = iLIZ / C182410i4k.LIZ(richTextContent);
        if (fLIZ > 0.0f) {
            Iterator<T> it3 = richTextContent.styles.iterator();
            while (it3.hasNext()) {
                ((RichTextStyle) it3.next()).fontSize = 05Bb.LIZJ(r1.fontSize * fLIZ);
            }
        }
        C182410i4k.LIZIZ(richTextContent, iLIZ);
    }
}
