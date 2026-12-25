package X;

import com.bytedance.retrofit2.client.Request;

/* renamed from: X.064S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface C064S<T> extends Cloneable {
    void cancel();

    C064S<T> clone();

    void enqueue(C073W<T> c073w);

    C06GO<T> execute();

    boolean isCanceled();

    boolean isExecuted();

    Request request();
}
