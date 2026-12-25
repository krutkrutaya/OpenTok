package X;

import android.content.Context;
import com.ss.android.ugc.aweme.aikit.api.common.AIGCDraft;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Z9J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z9J<AWEME_DRAFT> {
    public final Function0<Boolean> LIZ;
    public final Function2<Context, AIGCDraft, String> LIZIZ;
    public final 038Y<Context, CreativeModel, AIGCDraft, Unit> LIZJ;
    public final 038Y<Context, AIGCDraft, AWEME_DRAFT, Unit> LIZLLL;
    public final 038Y<Context, AIGCDraft, 03z4<? super Unit>, Object> LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C0Z9J(Function0<Boolean> function0, Function2<? super Context, ? super AIGCDraft, String> function2, 038Y<? super Context, ? super CreativeModel, ? super AIGCDraft, Unit> r3, 038Y<? super Context, ? super AIGCDraft, ? super AWEME_DRAFT, Unit> r4, 038Y<? super Context, ? super AIGCDraft, ? super 03z4<? super Unit>, ? extends Object> r5) {
        this.LIZ = function0;
        this.LIZIZ = function2;
        this.LIZJ = r3;
        this.LIZLLL = r4;
        this.LJ = r5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Z9J)) {
            return false;
        }
        C0Z9J c0z9j = (C0Z9J) obj;
        return Intrinsics.LJI(this.LIZ, c0z9j.LIZ) && Intrinsics.LJI(this.LIZIZ, c0z9j.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0z9j.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0z9j.LIZLLL) && Intrinsics.LJI(this.LJ, c0z9j.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        038Y<Context, CreativeModel, AIGCDraft, Unit> r0 = this.LIZJ;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        038Y<Context, AIGCDraft, AWEME_DRAFT, Unit> r02 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (r02 == null ? 0 : r02.hashCode())) * 31;
        038Y<Context, AIGCDraft, 03z4<? super Unit>, Object> r03 = this.LJ;
        return iHashCode3 + (r03 != null ? r03.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NavigateConfig(enable=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", disableHintText=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", generationFailureNavigation=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", draftNavigation=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", contentNavigation=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
