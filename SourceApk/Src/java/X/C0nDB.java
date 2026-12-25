package X;

import com.ss.android.ugc.aweme.challenge.model.ChallengeDetailParam;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NDB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NDB {
    public final 1EY4 LIZ;
    public final 1EXy LIZIZ;
    public final 1EY0 LIZJ;
    public final int LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final ChallengeDetailParam LJI;

    public C0NDB(1EY4 r1, 1EXy r2, 1EY0 r3, int i, String str, String str2, ChallengeDetailParam challengeDetailParam) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = i;
        this.LJ = str;
        this.LJFF = str2;
        this.LJI = challengeDetailParam;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0NDB)) {
            return false;
        }
        C0NDB c0ndb = (C0NDB) obj;
        return this.LIZ == c0ndb.LIZ && this.LIZIZ == c0ndb.LIZIZ && this.LIZJ == c0ndb.LIZJ && this.LIZLLL == c0ndb.LIZLLL && Intrinsics.LJI(this.LJ, c0ndb.LJ) && Intrinsics.LJI(this.LJFF, c0ndb.LJFF) && Intrinsics.LJI(this.LJI, c0ndb.LJI);
    }
}
