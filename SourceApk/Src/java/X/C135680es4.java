package X;

import com.ss.android.ugc.aweme.inbox.bulletin.listener.BulletinListUpdateAbility;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0es4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C135680es4 implements 054R {
    public final int LL;
    public final long LLJJIJI;
    public final long LLJJIJIIJIL;
    public final long LLJJIJIL;
    public final long LLJJJ;
    public final BulletinListUpdateAbility LLJJJIL;
    public final 1H4D LLJJJJ;
    public final String LLJJJJJIL;

    public C135680es4(int i, long j, long j2, long j3, long j4, BulletinListUpdateAbility bulletinListUpdateAbility, 1H4D r11, String str) {
        this.LL = i;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = j3;
        this.LLJJJ = j4;
        this.LLJJJIL = bulletinListUpdateAbility;
        this.LLJJJJ = r11;
        this.LLJJJJJIL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C135680es4)) {
            return false;
        }
        C135680es4 c135680es4 = (C135680es4) obj;
        return this.LL == c135680es4.LL && this.LLJJIJI == c135680es4.LLJJIJI && this.LLJJIJIIJIL == c135680es4.LLJJIJIIJIL && this.LLJJIJIL == c135680es4.LLJJIJIL && this.LLJJJ == c135680es4.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c135680es4.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c135680es4.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c135680es4.LLJJJJJIL);
    }

    public final int hashCode() {
        int iS2 = ((((((((this.LL * 31) + 00fM.S2(this.LLJJIJI)) * 31) + 00fM.S2(this.LLJJIJIIJIL)) * 31) + 00fM.S2(this.LLJJIJIL)) * 31) + 00fM.S2(this.LLJJJ)) * 31;
        BulletinListUpdateAbility bulletinListUpdateAbility = this.LLJJJIL;
        int iHashCode = (iS2 + (bulletinListUpdateAbility == null ? 0 : bulletinListUpdateAbility.hashCode())) * 31;
        1H4D r0 = this.LLJJJJ;
        return ((iHashCode + (r0 != null ? r0.hashCode() : 0)) * 31) + this.LLJJJJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinPollVoteDetailCommonData(identityType=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", bbId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", bbItemId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", pollId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", optionId=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", listUpdateAbility=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", currentItem=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", fromScene=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
