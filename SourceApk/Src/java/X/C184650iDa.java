package X;

import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.BoardItemLayout;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iDa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C184650iDa extends 02zD implements Function1<BoardItem, Comparable<?>> {
    public C184650iDa() {
        super(1);
    }

    public final Object invoke(Object obj) {
        BoardItemLayout boardItemLayoutLIZ = C184740iDj.LIZ((BoardItem) obj, C121190gR6.LIZ());
        return Long.valueOf(boardItemLayoutLIZ != null ? boardItemLayoutLIZ.layoutOrder : 0L);
    }
}
