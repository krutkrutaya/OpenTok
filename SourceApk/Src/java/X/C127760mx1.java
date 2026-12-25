package X;

import com.ss.android.ugc.aweme.music.model.MatchedPGCSoundInfo;
import com.ss.android.ugc.aweme.music.model.Music;

/* renamed from: X.0mx1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C127760mx1 {
    public static final boolean LIZ(Music music, boolean z) {
        MatchedPGCSoundInfo matchedPGCSoundInfo;
        if (music.isPgc()) {
            return !C081203Tx.LIZ(music.getMusicName());
        }
        if (!music.isPgc() && (matchedPGCSoundInfo = music.getMatchedPGCSoundInfo()) != null && matchedPGCSoundInfo.getTitle() != null) {
            return false;
        }
        if (z) {
            return true;
        }
        return music.isOriginalSound();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0039 A[PHI: r1
  0x0039: PHI (r1v4 java.lang.String) = (r1v1 java.lang.String), (r1v0 java.lang.String) binds: [B:10:0x001e, B:7:0x0012] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZIZ(com.ss.android.ugc.aweme.music.model.Music r3) {
        /*
            boolean r0 = com.ss.android.ugc.aweme.music.model.MusicSourcePlatformKt.isUgc(r3)
            r2 = 0
            if (r0 != 0) goto L8
            return r2
        L8:
            java.lang.String r1 = r3.getOwnerNickName()
            boolean r0 = X.C081203Tx.LIZ(r1)
            if (r0 == 0) goto L14
            if (r1 != 0) goto L39
        L14:
            java.lang.String r1 = r3.getOwnerHandle()
            boolean r0 = X.C081203Tx.LIZ(r1)
            if (r0 == 0) goto L20
            if (r1 != 0) goto L39
        L20:
            java.lang.String r1 = r3.getAuthorName()
            boolean r0 = X.C081203Tx.LIZ(r1)
            if (r0 == 0) goto L2b
            r2 = r1
        L2b:
            r0 = 1
            java.lang.Object[] r1 = new java.lang.Object[r0]
            r0 = 0
            r1[r0] = r2
            r0 = 2131839690(0x7f114aca, float:1.9312639E38)
            java.lang.String r0 = X.1Sfg.LIZLLL(r0, r1)
            return r0
        L39:
            r2 = r1
            goto L2b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C127760mx1.LIZIZ(com.ss.android.ugc.aweme.music.model.Music):java.lang.String");
    }
}
