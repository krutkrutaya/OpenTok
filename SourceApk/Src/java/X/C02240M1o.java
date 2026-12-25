package X;

import com.bytedance.android.btm.api.model.PageFinder;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0M1o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C02240M1o extends 02zD implements Function0<PageFinder> {
    public final /* synthetic */ WeakReference<Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02240M1o(WeakReference<Object> weakReference) {
        super(0);
        this.LL = weakReference;
    }

    public final Object invoke() {
        Object obj = this.LL.get();
        if (!(obj instanceof 02LM) || obj == null) {
            return null;
        }
        return PageFinder.via(obj);
    }
}
