package X;

import com.bytedance.android.livesdk.model.Gift;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.sequences.Sequence;

/* renamed from: X.0kTj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C112030kTj extends 02zD implements Function1<List<Gift>, Sequence<? extends Gift>> {
    public C112030kTj() {
        super(1);
    }

    public final Object invoke(Object obj) {
        List list = (List) obj;
        return list != null ? new 07ZL(list) : 03d4.LIZJ();
    }
}
