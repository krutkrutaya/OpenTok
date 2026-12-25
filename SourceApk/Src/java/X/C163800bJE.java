package X;

import com.ss.android.ugc.aweme.shortvideo.mediaselector.aicontentprotocol.AlbumAiContentRoomDatabase;

/* renamed from: X.0bJE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163800bJE extends 01aq<C163790bJD> {
    public C163800bJE(AlbumAiContentRoomDatabase albumAiContentRoomDatabase) {
        super(albumAiContentRoomDatabase);
    }

    public final void bind(01ja r4, Object obj) {
        C163790bJD c163790bJD = (C163790bJD) obj;
        String str = c163790bJD.LIZ;
        if (str == null) {
            r4.LJIIZILJ(1);
        } else {
            r4.LJIIJ(1, str);
        }
        String str2 = c163790bJD.LIZIZ;
        if (str2 == null) {
            r4.LJIIZILJ(2);
        } else {
            r4.LJIIJ(2, str2);
        }
        r4.LJIIJJI(3, c163790bJD.LIZJ);
        r4.LJIIJJI(4, c163790bJD.LIZLLL);
        r4.LJIIJJI(5, c163790bJD.LJ);
        r4.LJIIJJI(6, c163790bJD.LJFF);
        r4.LJIIJJI(7, c163790bJD.LJI);
        String str3 = c163790bJD.LJII;
        if (str3 == null) {
            r4.LJIIZILJ(8);
        } else {
            r4.LJIIJ(8, str3);
        }
        String str4 = c163790bJD.LJIIIIZZ;
        if (str4 == null) {
            r4.LJIIZILJ(9);
        } else {
            r4.LJIIJ(9, str4);
        }
        r4.LJIIJJI(10, c163790bJD.LJIIIZ ? 1L : 0L);
        String str5 = c163790bJD.LJIIJ;
        if (str5 == null) {
            r4.LJIIZILJ(11);
        } else {
            r4.LJIIJ(11, str5);
        }
        String str6 = c163790bJD.LJIIJJI;
        if (str6 == null) {
            r4.LJIIZILJ(12);
        } else {
            r4.LJIIJ(12, str6);
        }
        String str7 = c163790bJD.LJIIL;
        if (str7 == null) {
            r4.LJIIZILJ(13);
        } else {
            r4.LJIIJ(13, str7);
        }
        String str8 = c163790bJD.LJIILIIL;
        if (str8 == null) {
            r4.LJIIZILJ(14);
        } else {
            r4.LJIIJ(14, str8);
        }
        r4.LJIIJJI(15, c163790bJD.LJIILJJIL);
        r4.LJIIJJI(16, c163790bJD.LJIILL);
    }

    public final String createQuery() {
        return "INSERT OR REPLACE INTO `album_ai_content` (`uuid`,`task_id`,`ai_type`,`media_type`,`width`,`height`,`duration`,`ai_local_uri`,`ai_remote_uri`,`new_flag`,`anchor_name`,`anchor_id`,`anchor_icon_url`,`extra`,`created_time_ms`,`deleted`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)";
    }
}
