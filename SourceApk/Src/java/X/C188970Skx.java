package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0Skx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C188970Skx implements InterfaceC188960Skw {
    public final /* synthetic */ C188920Sks LIZ;

    public C188970Skx(C188920Sks c188920Sks) {
        this.LIZ = c188920Sks;
    }

    @Override // X.InterfaceC188960Skw
    public final void LIZ() {
        long j;
        long j2;
        long j3;
        long j4;
        C188920Sks c188920Sks = this.LIZ;
        if (c188920Sks.LJJJI) {
            c188920Sks.LJIJJ();
        }
        C188920Sks c188920Sks2 = this.LIZ;
        c188920Sks2.LJJL = null;
        c188920Sks2.LJJJ = false;
        C187310SiH c187310SiH = c188920Sks2.LJJLIIIJL;
        DataChannel dataChannel = c188920Sks2.LJIILL;
        if (dataChannel != null) {
            0H7a.LJJLIIIJJIZ(dataChannel);
        }
        1b17 r1 = c187310SiH.LIZ;
        if (r1 != null) {
            r1.LIZIZ = false;
            r1.LIZJ = "";
            r1.LIZ = 0;
            r1.LIZLLL = null;
        }
        C188920Sks c188920Sks3 = this.LIZ;
        C188930Skt c188930Skt = c188920Sks3.LJJJIL;
        C188850Skl c188850Skl = c188920Sks3.LIZLLL;
        c188930Skt.getClass();
        if (c188850Skl != null) {
            j = c188850Skl.LIZ;
            j2 = c188850Skl.LIZIZ;
        } else {
            j = 0;
            j2 = 0;
        }
        while (!c188930Skt.LIZ.isEmpty()) {
            17e3 r10 = (17e3) 03S5.LJJIJIIJI(c188930Skt.LIZ);
            if (r10 != null) {
                C188850Skl c188850Skl2 = r10.LIZIZ;
                if (c188850Skl2 != null) {
                    j3 = c188850Skl2.LIZ;
                    j4 = c188850Skl2.LIZIZ;
                } else {
                    j3 = 0;
                    j4 = 0;
                }
                long j5 = j4 + r10.LIZJ;
                0OlA r12 = r10.LIZ;
                if (j3 > j || j5 > j2 || ((j3 >= j && (r12 == 0OlA.FANS_CLUB_ANIM_FINISH_ALL_TASK_TYPE || r12 == 0OlA.FANS_CLUB_ANIM_SLEEP_TO_ACTIVE_TYPE)) || r12 == 0OlA.FANS_CLUB_ANIM_CLAIM_GUIDE_TYPE || r12 == 0OlA.FANS_CLUB_ANIM_CLAIM_NOTIF_TYPE_SEQ_START || r12 == 0OlA.FANS_CLUB_ANIM_CLAIM_NOTIF_TYPE_SEQ_MID || r12 == 0OlA.FANS_CLUB_ANIM_CLAIM_NOTIF_TYPE_SEQ_END || r12 == 0OlA.FANS_CLUB_ANIM_CLAIMED_TYPE || r12 == 0OlA.FANS_CLUB_ANIM_HIDE_DOT_TYPE || r12 == 0OlA.FANS_CLUB_ANIM_SHOW_DOT_TYPE || r12 == 0OlA.FANS_CLUB_ANIM_ABOUT_TO_UPGRADE_TYPE || r12 == 0OlA.FANS_CLUB_ANIM_ENTRANCE_TYPE || r12 == 0OlA.FANS_CLUB_ANIM_POINTS_INCREASE_FROM_ZERO || r12 == 0OlA.FANS_CLUB_ANIM_POINTS_DECREASE || r12 == 0OlA.FANS_CLUB_ANIM_POINTS_INCREASE || r12 == 0OlA.FANS_CLUB_ANIM_POINTS_RECOVER || r12 == 0OlA.SUPER_FANS_GUIDE_ANIM || r12 == 0OlA.FANS_CLUB_MILESTONE_GUIDE_ANIM || r12 == 0OlA.FANS_CLUB_ANIM_HIGH_LIGHT_GUIDE_TYPE || r12 == 0OlA.FANS_CLUB_ANIM_GUIDE_TEXT_TYPE || r12 == 0OlA.FANS_CLUB_ANIM_GUIDE_IMAGE_TEXT_TYPE || r12 == 0OlA.FANS_CLUB_ANIM_GUIDE_IMAGE_TYPE || r12 == 0OlA.FANS_CLUB_ANIM_GUIDE_FILE_ANIM_TYPE || r12 == 0OlA.FANS_CLUB_UNJOIN_ANIM_GUIDE_TEXT_TYPE || r12 == 0OlA.FANS_CLUB_ROOM_INFO_ANIM_GUIDE_TYPE)) {
                    c188920Sks3.LJJJJJL(r10.LIZ, c188920Sks3.LIZLLL, r10.LIZIZ, r10.LIZJ, r10.LIZLLL, r10.LJ);
                    return;
                }
            }
        }
    }
}
