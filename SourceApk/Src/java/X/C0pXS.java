package X;

import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.Comparator;

/* renamed from: X.0PXS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PXS<T> implements Comparator {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        TextExtraStruct textExtraStruct = (TextExtraStruct) t;
        TextExtraStruct textExtraStruct2 = (TextExtraStruct) t2;
        return 04q1.LIZIZ(textExtraStruct != null ? Integer.valueOf(textExtraStruct.getStart()) : null, textExtraStruct2 != null ? Integer.valueOf(textExtraStruct2.getStart()) : null);
    }
}
