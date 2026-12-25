package X;

import android.graphics.Rect;
import android.text.Layout;
import androidx.appcompat.widget.AppCompatTextView;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0UMl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C11850UMl {
    public static final /* synthetic */ int LIZ = 0;

    public static Pair LIZ(AppCompatTextView appCompatTextView) {
        Layout layout = appCompatTextView.getLayout();
        if (layout == null) {
            return new Pair(0L, "");
        }
        Rect rect = new Rect();
        if (!appCompatTextView.getLocalVisibleRect(rect)) {
            return new Pair(0L, "");
        }
        CharSequence text = layout.getText();
        int lineCount = layout.getLineCount();
        int iHeight = rect.height();
        long j = 0;
        int i = 0;
        while (true) {
            if (i >= lineCount) {
                break;
            }
            if (iHeight < layout.getLineBottom(i)) {
                if (layout.getLineTop(i) + ((r1 - r0) * 0.9d) <= iHeight) {
                    j++;
                }
            } else {
                j++;
                i++;
            }
        }
        return new Pair(Long.valueOf(j), j > 0 ? text.subSequence(0, layout.getLineEnd(((int) j) - 1)).toString() : "");
    }

    public static String LIZIZ(String str, List list, List list2) {
        if (list == null || list.isEmpty() || str.length() == 0) {
            return str;
        }
        StringBuilder sb = new StringBuilder("");
        int length = str.length();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            TextExtraStruct textExtraStruct = (TextExtraStruct) obj;
            if (textExtraStruct != null && textExtraStruct.getStart() < textExtraStruct.getEnd() && list2.contains(Integer.valueOf(textExtraStruct.getType()))) {
                arrayList.add(obj);
            }
        }
        int iLJJJJI = 0;
        int i = 0;
        for (TextExtraStruct textExtraStruct2 : 03SI.LLD(new 0PXS(), arrayList)) {
            if (textExtraStruct2 != null && list2.contains(Integer.valueOf(textExtraStruct2.getType()))) {
                int start = textExtraStruct2.getStart() - i;
                int end = textExtraStruct2.getEnd() - i;
                if (iLJJJJI <= start && start < length && start < end) {
                    sb.append(str.substring(iLJJJJI, start));
                    String strSubstring = str.substring(start, end > length ? length : end);
                    if (c0.LJJIJIIJI(strSubstring, "…\n", false)) {
                        iLJJJJI = c0.LJJJJI(strSubstring, "…", 0, false, 6) + start + 1;
                        i += end - iLJJJJI;
                    } else {
                        iLJJJJI = end;
                    }
                    if (iLJJJJI < length && 04JD.LJFF(str.charAt(iLJJJJI))) {
                        iLJJJJI++;
                    }
                }
            }
        }
        if (iLJJJJI < length) {
            sb.append(str.substring(iLJJJJI));
        }
        return sb.toString();
    }
}
