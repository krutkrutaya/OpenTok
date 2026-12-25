package X;

import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.comment.model.Comment;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0nA7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0nA7 {
    public static final HashMap<String, C0nA7> LIZLLL = new HashMap<>();
    public final Map<String, Comment> LIZ = new LinkedHashMap();
    public final Map<String, Comment> LIZIZ = new LinkedHashMap();
    public final Set<String> LIZJ = new LinkedHashSet();

    public final NextLiveData<C0nA2> LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("commerce_comment_");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        this.LIZJ.add(strLIZIZ);
        return C346007lg.LIZ.LIZ(strLIZIZ);
    }

    public final void LIZIZ(final Comment comment, Comment comment2, boolean z) {
        comment.setTranslated(z);
        comment.setText(comment2.getText());
        LIZ(comment.getCid()).setValue(new C0nA2(comment) { // from class: X.0nA4
        });
    }
}
