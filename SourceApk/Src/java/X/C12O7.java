package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS429S0200000_28_I1;
import kotlin.jvm.internal.AwS610S0100000_28_I1;

/* renamed from: X.12O7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12O7 implements 0PPA {
    public final String LIZ = "homepage_nearby";
    public final WeakReference<Fragment> LIZIZ;
    public final 038Y<String, 08xz, Boolean, Unit> LIZJ;
    public long LIZLLL;
    public long LJ;
    public int LJFF;
    public int LJI;

    public C12O7(WeakReference weakReference, AwS610S0100000_28_I1 awS610S0100000_28_I1) {
        this.LIZIZ = weakReference;
        this.LIZJ = awS610S0100000_28_I1;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(int r3, com.ss.android.ugc.aweme.feed.model.Aweme r4) {
        /*
            r2 = this;
            r2.LJI = r3
            if (r4 == 0) goto L22
            r4.isLike()
            com.ss.android.ugc.aweme.feed.model.AwemeStatistics r0 = r4.getStatistics()
            if (r0 == 0) goto L22
            long r0 = r0.getDiggCount()
        L11:
            r2.LIZLLL = r0
            if (r4 == 0) goto L20
            int r0 = r4.getUserDigg()
        L19:
            r2.LJFF = r0
            long r0 = r2.LIZLLL
            r2.LJ = r0
            return
        L20:
            r0 = 0
            goto L19
        L22:
            r0 = 0
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12O7.LIZ(int, com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public final void LIZIZ(Aweme aweme) {
        Fragment fragment;
        List arrayList;
        if (aweme == null || (fragment = this.LIZIZ.get()) == null) {
            return;
        }
        int iLIZIZ = 0AFd.LIZIZ();
        if (iLIZIZ == 0 ? !03j7.LJFF().isLogin() : iLIZIZ > 0 && !03j7.LJFF().isLogin() && aweme.getUserDigg() == 0 && C17330Mjt.LIZ() >= iLIZIZ) {
            1MVR r3 = new 1MVR();
            ((08Sg) r3).LIZLLL = this.LIZ;
            r3.LJJLIIIJLLLLLLLZ = 3;
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            r3.LJJLIIIJ = aid;
            r3.LJJIJIL(aweme);
            r3.LJJLIIIJJIZ = "click_like";
            r3.LJJLIIIJL = !C17330Mjt.LIZIZ() ? 1 : 0;
            r3.LJJLIIIJLJLI = 1;
            r3.LJIILJJIL();
            if (!C17330Mjt.LIZIZ()) {
                C17330Mjt.LIZJ();
            }
            C118L[] c118lArr = new C118L[1];
            C118I c118i = C118I.LIZIZ;
            Context context = fragment.getContext();
            String str = this.LIZ;
            0VDA r5 = new 0VDA();
            String aid2 = aweme.getAid();
            00fM.LJJIL("group_id", aid2 != null ? aid2 : "", r5.LIZ);
            00fM.LJJIL("author_id", AwemeExtKt.getAuthorUid(aweme), r5.LIZ);
            c118lArr[0] = c118i.LIZ(context, str, "click_like", r5.LIZ, AFwS158S0000000_28_I1.get$arr$(963), AFwS210S0000000_28_I1.get$arr$(733));
            arrayList = 0304.LJIILJJIL(c118lArr);
        } else {
            arrayList = new ArrayList();
        }
        C12O8.LIZIZ.LIZJ(fragment, aweme, arrayList, new AwS429S0200000_28_I1(this, aweme, 42), new C12O5(this, aweme));
    }

    public final void LIZJ(Aweme aweme, boolean z, boolean z2) {
        long j;
        if (aweme == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fake handleDiggClick, isLike = ");
        sbLIZ.append(z);
        sbLIZ.append(", userDigg = ");
        sbLIZ.append(aweme.getUserDigg());
        sbLIZ.append(", isUserClick = ");
        sbLIZ.append(z2);
        02y4.LIZIZ(sbLIZ);
        this.LIZLLL += z ? 1 : -1;
        if (!z) {
            j = (this.LJFF != 1 || AwemeExtKt.isDelete(aweme)) ? this.LJ : this.LJ - 1;
        } else if (this.LJFF == 1) {
            if (this.LJ < 1 && !AwemeExtKt.isDelete(aweme)) {
                this.LJ = 1L;
            }
            j = this.LJ;
        } else {
            j = 1 + this.LJ;
        }
        038Y<String, 08xz, Boolean, Unit> r5 = this.LIZJ;
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        if (j < 0) {
            j = 0;
        }
        AwemeCommerceStruct commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo();
        r5.invoke(aid, new 08xz(08y3.LIZ(j), z, !(commerceVideoAuthInfo != null && commerceVideoAuthInfo.getDiggShowScene() == 1), false, 24), Boolean.valueOf(z2));
        if (z) {
            if (z2) {
                0BVE r0 = 0BVE.LIZ;
                0BVE.LJIIIZ(aweme, String.valueOf(this.LJI));
                return;
            }
            return;
        }
        if (z2) {
            0BVE r02 = 0BVE.LIZ;
            0BVE.LJIIJ(aweme, String.valueOf(this.LJI));
        }
    }
}
