package X;

import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ftH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C161910ftH extends 06WG {
    public final /* synthetic */ Function2<Integer, Object, Unit> LIZ;
    public final /* synthetic */ Function2<Boolean, String, Unit> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C161910ftH(Function2<? super Integer, Object, Unit> function2, Function2<? super Boolean, ? super String, Unit> function22) {
        this.LIZ = function2;
        this.LIZIZ = function22;
    }

    public final void onFinish(1Xq1 r3, Object obj, PublishModel publishModel) {
        if (!(obj instanceof String) || obj == null) {
            return;
        }
        if (r3 instanceof C161940ftK) {
            this.LIZIZ.invoke(Boolean.TRUE, obj);
        } else {
            this.LIZIZ.invoke(Boolean.FALSE, obj);
        }
    }

    public final void onProgress(int i, Object obj) {
        Function2<Integer, Object, Unit> function2 = this.LIZ;
        if (function2 != null) {
            function2.invoke(Integer.valueOf(i), obj);
        }
    }
}
