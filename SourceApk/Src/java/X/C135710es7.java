package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinPoll;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0es7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C135710es7 implements 06Kn {
    public final 084X<Boolean> LL;
    public final boolean LLJJIJI;
    public final 084X<BulletinPoll> LLJJIJIIJIL;

    public C135710es7() {
        this(0);
    }

    public C135710es7(int i) {
        084X<Boolean> r2 = new 084X<>(Boolean.FALSE);
        084X<BulletinPoll> r1 = new 084X<>((Object) null);
        this.LL = r2;
        this.LLJJIJI = false;
        this.LLJJIJIIJIL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C135710es7)) {
            return false;
        }
        C135710es7 c135710es7 = (C135710es7) obj;
        return Intrinsics.LJI(this.LL, c135710es7.LL) && this.LLJJIJI == c135710es7.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c135710es7.LLJJIJIIJIL);
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinPollState(optionCountLimit=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", canPublish=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", publishEvent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
