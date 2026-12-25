package X;

import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GJ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GJ3 {
    public final List<0xJp> LIZ;
    public final List<Pair<EffectCategoryResponse, List<0xJp>>> LIZIZ;
    public final String LIZJ;

    public C0GJ3(List<0xJp> list, List<? extends Pair<? extends EffectCategoryResponse, ? extends List<0xJp>>> list2, String str) {
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0GJ3)) {
            return false;
        }
        C0GJ3 c0gj3 = (C0GJ3) obj;
        return Intrinsics.LJI(this.LIZ, c0gj3.LIZ) && Intrinsics.LJI(this.LIZIZ, c0gj3.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0gj3.LIZJ);
    }
}
