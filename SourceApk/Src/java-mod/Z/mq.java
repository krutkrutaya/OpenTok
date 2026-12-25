package Z;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import ni.shikatu.kotlin.jvm.functions.Function0;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class mq implements Function0 {
    public final /* synthetic */ WeakReference a;
    public final /* synthetic */ Method b;
    public final /* synthetic */ Aweme c;
    public final /* synthetic */ Method d;

    public mq(WeakReference weakReference, Method method, Aweme aweme, Method method2) {
        this.a = weakReference;
        this.b = method;
        this.c = aweme;
        this.d = method2;
    }

    public final Object invoke() {
        Object obj = this.a.get();
        return Boolean.valueOf(obj != null && this.b.invoke(obj, null) == this.c && Intrinsics.areEqual(this.d.invoke(obj, null), Boolean.TRUE));
    }
}
