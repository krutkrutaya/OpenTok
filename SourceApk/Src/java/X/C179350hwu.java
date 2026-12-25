package X;

import com.bytedance.android.livesdk.model.BoardItem;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hwu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C179350hwu extends 02zD implements Function1<BoardItem, CharSequence> {
    public C179350hwu() {
        super(1);
    }

    public final Object invoke(Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((BoardItem) obj).id);
        sbLIZ.append(", ");
        return 02y4.LIZIZ(sbLIZ);
    }
}
