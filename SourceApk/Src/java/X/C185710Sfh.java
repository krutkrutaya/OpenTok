package X;

import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.LeagueScoreInfo;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import tikcast.linkmic.common.CohostStreamConfig;
import tikcast.linkmic.common.CohostUserInfo;
import tikcast.linkmic.common.ContentPosition;

/* renamed from: X.0Sfh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C185710Sfh extends C185700Sfg {
    public final long LJ;
    public long LJFF;
    public long LJI;
    public long LJII;
    public long LJIIIIZZ;
    public long LJIIIZ;
    public long LJIIJ;
    public String LJIIJJI;
    public long LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public final ConcurrentHashSet<Long> LJIILL;
    public long LJIILLIIL;
    public long LJIIZILJ;
    public long LJIJ;
    public int LJIJI;
    public final 0P8A LJIJJ;
    public 17Hd LJIJJLI;
    public long LJIL;
    public boolean LJJ;
    public String LJJI;
    public CohostStreamConfig LJJIFFI;
    public ContentPosition LJJII;
    public boolean LJJIII;
    public GiftGalleryBadgeInfo LJJIIJ;
    public LeagueScoreInfo LJJIIJZLJL;
    public CohostUserInfo.CohostMode LJJIIZ;
    public 1JnT LJJIIZI;
    public boolean LJJIJ;
    public String LJJIJIIJI;
    public Object LJJIJIIJIL;
    public boolean LJJIJIL;
    public boolean LJJIJL;
    public int LJJIJLIJ;
    public boolean LJJIL;
    public int LJJIZ;
    public String LJJJ;

    public /* synthetic */ C185710Sfh(long j) {
        this(j, 0L);
    }

    public C185710Sfh(long j, long j2) {
        this.LJ = j;
        this.LJFF = j2;
        this.LJIIJJI = "";
        this.LJIILL = new ConcurrentHashSet<>();
        this.LJIJJ = 0P8A.SUPPORT_MULTI;
        this.LJIL = -1L;
        this.LJJI = "";
        this.LJJIIZI = 1JnT.IDLE;
        this.LJJIJIIJI = "sdk";
        this.LJJIJIL = true;
        this.LJJJ = "";
    }

    public final void LJFF() {
        this.LJIIL = 0L;
        this.LJIILIIL = false;
        this.LJIILJJIL = false;
        this.LJIILL.clear();
        this.LJIILLIIL = 0L;
        this.LJIIZILJ = 0L;
        this.LJIJ = 0L;
    }

    public final void LJI(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("clearIM, source=");
        sbLIZ.append(str);
        sbLIZ.append(", uid=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", rivalUserId=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", joinMessage=");
        Object obj = this.LJJIJIIJIL;
        sbLIZ.append(obj != null ? Integer.valueOf(obj.hashCode()) : null);
        06Q7.LJIIIZ("MultiCoHostUser", C753602y4.LIZIZ(sbLIZ));
        this.LJJIJIIJIL = null;
    }

    public final boolean LJII() {
        return this.LJ == C164890RnD.LJFF();
    }

    public final boolean LJIIIIZZ() {
        return this.LJJIIZI.isLinked();
    }

    public final boolean LJIIIZ(Long l) {
        return l != null && l.longValue() == this.LJ;
    }

    public final boolean LJIIJ() {
        return this.LJJIIZI.isInviting() || this.LJJIIZI.isApplying() || this.LJJIIZI.isInvitingMe() || this.LJJIIZI.isApplyingMe();
    }

    public final boolean LJIIJJI() {
        return this.LJII == C164890RnD.LJFF();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MultiCoHostUser(uid=");
        sb.append(this.LJ);
        sb.append(", userInfo=");
        sb.append(this.LJIJJLI);
        sb.append(", roomId=");
        sb.append(this.LJFF);
        sb.append(", channelId=");
        sb.append(this.LJI);
        sb.append(", rivalUserId=");
        sb.append(this.LJII);
        sb.append(", sdkRivalUserId=");
        sb.append(this.LJIIIIZZ);
        sb.append(", state=");
        sb.append(this.LJJIIZI);
        sb.append(", playType=");
        sb.append(this.LJIJI);
        sb.append(", linkRemainingTime=");
        sb.append(this.LJIIJ);
        sb.append(", linkMicId='");
        sb.append(this.LJIIJJI);
        sb.append("', isGroupMerging=");
        sb.append(this.LJIILIIL);
        sb.append(", isGroupMergingByMe=");
        sb.append(this.LJIILJJIL);
        sb.append(", groupMergingUidsByMe=");
        sb.append(this.LJIILL);
        sb.append(", groupOwnerUid=");
        sb.append(this.LJIILLIIL);
        sb.append(", groupOwnerRoomId=");
        sb.append(this.LJIIZILJ);
        sb.append(", groupOwnerChannelId=");
        sb.append(this.LJIJ);
        sb.append(", isInvitedBySelf=");
        sb.append(this.LJJIJ);
        sb.append(", createSourceTag=");
        sb.append(this.LJJIJIIJI);
        sb.append(", streamId=");
        CohostStreamConfig cohostStreamConfig = this.LJJIFFI;
        sb.append(cohostStreamConfig != null ? cohostStreamConfig.screenShareStreamId : null);
        sb.append(", contentPosition=");
        sb.append(this.LJJII);
        sb.append(", followStatus=");
        sb.append(this.LJIL);
        sb.append(", sourceType=");
        sb.append(this.LJJIJLIJ);
        sb.append(')');
        return sb.toString();
    }
}
