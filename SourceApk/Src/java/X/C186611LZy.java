package X;

import com.ss.android.ugc.aweme.music.model.MusicAwemeList;

/* renamed from: X.1LZy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C186611LZy implements C1LXR<MusicAwemeList> {
    public final /* synthetic */ C186621LZz LIZ;
    public final /* synthetic */ Long LIZIZ;
    public final /* synthetic */ long LIZJ;
    public final /* synthetic */ C1La4 LIZLLL;

    public C186611LZy(C1La4 c1La4, C186621LZz c186621LZz, Long l, long j) {
        this.LIZLLL = c1La4;
        this.LIZ = c186621LZz;
        this.LIZIZ = l;
        this.LIZJ = j;
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x01c9 A[Catch: Exception -> 0x0282, all -> 0x02db, TRY_ENTER, TryCatch #1 {Exception -> 0x0282, blocks: (B:3:0x0006, B:5:0x0018, B:6:0x001f, B:8:0x0042, B:10:0x0046, B:11:0x0053, B:12:0x0068, B:14:0x006e, B:16:0x0078, B:18:0x007e, B:19:0x0084, B:20:0x008a, B:22:0x0090, B:24:0x00a0, B:26:0x00a6, B:28:0x00db, B:30:0x00e1, B:31:0x0102, B:33:0x0108, B:35:0x010e, B:36:0x0130, B:37:0x0152, B:39:0x0156, B:40:0x0173, B:42:0x0179, B:44:0x0192, B:46:0x0196, B:48:0x01aa, B:56:0x01c9, B:58:0x01f6, B:57:0x01e0, B:59:0x0265, B:61:0x026b, B:62:0x026e), top: B:73:0x0006, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01e0 A[Catch: Exception -> 0x0282, all -> 0x02db, TryCatch #1 {Exception -> 0x0282, blocks: (B:3:0x0006, B:5:0x0018, B:6:0x001f, B:8:0x0042, B:10:0x0046, B:11:0x0053, B:12:0x0068, B:14:0x006e, B:16:0x0078, B:18:0x007e, B:19:0x0084, B:20:0x008a, B:22:0x0090, B:24:0x00a0, B:26:0x00a6, B:28:0x00db, B:30:0x00e1, B:31:0x0102, B:33:0x0108, B:35:0x010e, B:36:0x0130, B:37:0x0152, B:39:0x0156, B:40:0x0173, B:42:0x0179, B:44:0x0192, B:46:0x0196, B:48:0x01aa, B:56:0x01c9, B:58:0x01f6, B:57:0x01e0, B:59:0x0265, B:61:0x026b, B:62:0x026e), top: B:73:0x0006, outer: #0 }] */
    @Override // X.C1LXR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.ss.android.ugc.aweme.music.model.MusicAwemeList r15) {
        /*
            Method dump skipped, instructions count: 742
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186611LZy.LIZ(com.ss.android.ugc.aweme.music.model.MusicAwemeList):void");
    }

    @Override // X.C1LXR
    public final void onFailed(int i, String str, String str2) {
        ((MusicAwemeList) ((07ZW) this.LIZLLL).mData).isRequestingSquareData = false;
        C186621LZz c186621LZz = this.LIZ;
        c186621LZz.LIZ.LJ(Long.valueOf(System.currentTimeMillis() - this.LIZIZ.longValue()), "total_duration");
        this.LIZ.LIZ.LJFF("log_id", str2);
        C186621LZz c186621LZz2 = this.LIZ;
        c186621LZz2.LIZ.LJ(Integer.valueOf(i), "error_code");
        c186621LZz2.LIZ.LJFF("error_msg", str);
        047M.LJIIZILJ("mdp_square_request", this.LIZ.LIZ.LIZ);
        C1LaM c1LaM = this.LIZLLL.LLLF;
        if (c1LaM != null) {
            c1LaM.LIZ();
        }
        if (this.LIZJ == 0) {
            0tkP.LIZ("square_refresh", str, false);
        }
        String str3 = this.LIZLLL.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchMusicSquareList, failed-->errorCode:");
        sbLIZ.append(i);
        sbLIZ.append(" errorMsg:");
        sbLIZ.append(str);
        sbLIZ.append(" logId:");
        sbLIZ.append(str2);
        C055405xg.LJIILIIL(str3, 02y4.LIZIZ(sbLIZ));
    }
}
