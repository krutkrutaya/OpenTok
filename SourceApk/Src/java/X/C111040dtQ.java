package X;

import android.text.Layout;
import android.text.Spanned;
import android.view.View;
import android.widget.TextView;
import com.ss.android.ugc.aweme.tako.router.model.AnswerInnerAnchor;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0dtQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C111040dtQ implements InterfaceC111060dtS {
    public final EnumC104380dbc LIZ = EnumC104380dbc.MARKDOWN_TITLE;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [android.view.View, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r4v2, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r4v4, types: [android.view.View] */
    @Override // X.InterfaceC111060dtS
    public final C111050dtR LIZ(View view, AnswerInnerAnchor answerInnerAnchor) {
        String string;
        Layout layout;
        Spanned spanned;
        Object next;
        ?? r4 = (TextView) view.findViewById(2131395720);
        if (r4 == 0) {
            return null;
        }
        String str = answerInnerAnchor.anchorKey;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null) {
            string = "";
        }
        int top = 0;
        if (string.length() != 0 && r4.isAttachedToWindow() && r4.getWidth() > 0 && r4.getHeight() > 0 && (layout = r4.getLayout()) != null) {
            CharSequence text = r4.getText();
            if ((text instanceof Spanned) && (spanned = (Spanned) text) != null && layout.getLineCount() > 0 && spanned.length() != 0) {
                Object[] spans = spanned.getSpans(0, spanned.length(), 0RhQ.class);
                ArrayList arrayList = new ArrayList(spans.length);
                for (Object obj : spans) {
                    arrayList.add(new Pair(Integer.valueOf(spanned.getSpanStart(obj)), obj));
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Object next2 = it2.next();
                    if (((Number) ((Pair) next2).getFirst()).intValue() >= 0) {
                        arrayList2.add(next2);
                    }
                }
                Iterator it3 = arrayList2.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it3.next();
                    Pair pair = (Pair) next;
                    if (Intrinsics.LJI(c0.LJLJJI(spanned.subSequence(((Number) pair.getFirst()).intValue(), spanned.getSpanEnd(pair.getSecond())).toString()).toString(), string)) {
                        break;
                    }
                }
                Pair pair2 = (Pair) next;
                if (pair2 != null) {
                    int iIntValue = ((Number) pair2.getFirst()).intValue();
                    int length = layout.getText().length() - 1;
                    if (length < 0) {
                        length = 0;
                    }
                    int lineForOffset = layout.getLineForOffset(03K8.LJFF(iIntValue, 0, length));
                    while (r4 != view) {
                        top += r4.getTop();
                        Object parent = r4.getParent();
                        if (!(parent instanceof View) || (r4 = (View) parent) == 0) {
                            break;
                        }
                    }
                    Integer numValueOf = Integer.valueOf(top + layout.getLineTop(lineForOffset));
                    if (numValueOf != null) {
                        return new C111050dtR(numValueOf.intValue(), view);
                    }
                }
            }
        }
        return null;
    }
}
