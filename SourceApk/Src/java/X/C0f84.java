package X;

import com.ss.android.ugc.aweme.video.local.LocalVideoUrlModel;
import java.util.Comparator;

/* renamed from: X.0F84, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F84<T> implements Comparator {
    public static final C0F84<T> LL = new C0F84<>();

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        LocalVideoUrlModel localVideoUrlModel = (LocalVideoUrlModel) obj;
        LocalVideoUrlModel localVideoUrlModel2 = (LocalVideoUrlModel) obj2;
        if (localVideoUrlModel.accessedTime.longValue() > localVideoUrlModel2.accessedTime.longValue()) {
            return 1;
        }
        return localVideoUrlModel.accessedTime.longValue() < localVideoUrlModel2.accessedTime.longValue() ? -1 : 0;
    }
}
