package X;

import com.bytedance.android.live.network.combine.exp.LiveCombineRequestExp;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ATV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0ATV extends 02zD implements Function0<Set<? extends String>> {
    public C0ATV() {
        super(0);
    }

    public final Object invoke() {
        return 03SI.LLILII(LiveCombineRequestExp.INSTANCE.getValue().getRetryWhenSplitFailedList());
    }
}
