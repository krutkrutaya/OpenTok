package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aaE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C135900aaE {
    public final List<TikTokMediaModel> LIZ;
    public final boolean LIZIZ;

    public C135900aaE() {
        this(3);
    }

    public /* synthetic */ C135900aaE(int i) {
        this((i & 1) != 0 ? new ArrayList() : null, (i & 2) != 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C135900aaE(List<? extends TikTokMediaModel> list, boolean z) {
        this.LIZ = list;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(C135900aaE.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        C135900aaE c135900aaE = (C135900aaE) obj;
        if (this.LIZIZ != c135900aaE.LIZIZ || this.LIZ.size() != c135900aaE.LIZ.size()) {
            return false;
        }
        Iterator<T> it2 = this.LIZ.iterator();
        int i = 0;
        while (it2.hasNext()) {
            int i2 = i + 1;
            if (ListProtector.get(c135900aaE.LIZ, i) != it2.next()) {
                return false;
            }
            i = i2;
        }
        return true;
    }
}
