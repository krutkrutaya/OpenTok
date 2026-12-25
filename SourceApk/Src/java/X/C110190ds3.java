package X;

import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;

/* renamed from: X.0ds3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C110190ds3 {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(List list, boolean z) {
        if (z) {
            Collections.sort(list, new Comparator<AVTextExtraStruct>() { // from class: X.0ds2
                @Override // java.util.Comparator
                public final int compare(AVTextExtraStruct aVTextExtraStruct, AVTextExtraStruct aVTextExtraStruct2) {
                    AVTextExtraStruct aVTextExtraStruct3 = aVTextExtraStruct;
                    AVTextExtraStruct aVTextExtraStruct4 = aVTextExtraStruct2;
                    int i = aVTextExtraStruct3.start;
                    int i2 = aVTextExtraStruct4.start;
                    if (i != i2) {
                        return i < i2 ? -1 : 1;
                    }
                    if (aVTextExtraStruct3.isTransient()) {
                        return -1;
                    }
                    return !aVTextExtraStruct4.isTransient() ? 0 : 1;
                }
            });
        } else {
            Collections.sort(list, new Comparator<AVTextExtraStruct>() { // from class: X.0ds4
                @Override // java.util.Comparator
                public final int compare(AVTextExtraStruct aVTextExtraStruct, AVTextExtraStruct aVTextExtraStruct2) {
                    int i = aVTextExtraStruct.start;
                    int i2 = aVTextExtraStruct2.start;
                    if (i == i2) {
                        return 0;
                    }
                    return i < i2 ? -1 : 1;
                }
            });
        }
    }
}
