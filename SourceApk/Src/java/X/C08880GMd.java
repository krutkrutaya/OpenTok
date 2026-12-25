package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GMd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final /* synthetic */ class C08880GMd implements Function0 {
    public final /* synthetic */ 07jr LL;

    public final Object invoke() {
        boolean z;
        List items = this.LL.getItems();
        if (items == null || items.isEmpty()) {
            z = false;
        } else {
            Iterator it = items.iterator();
            while (it.hasNext()) {
                if (09Ed.LIZIZ.LJFF().LJFF((Aweme) it.next())) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
