package X;

import com.ss.android.ugc.aweme.im.chatlist.api.adapter.vo.rightview.VOLightInteractionEntryConf;
import com.ss.android.ugc.aweme.im.chatlist.api.adapter.vo.rightview.VORightOperationType;
import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0J1K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J1K implements 0FkS<0w2P> {
    public final 0FLc LL;
    public final 0Fo5<?> LLJJIJI;
    public final 0FoI LLJJIJIIJIL;
    public final long LLJJIJIL;
    public final 0Foe LLJJJ;
    public final String LLJJJIL;
    public CharSequence LLJJJJ;
    public 0FoO LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final 0Fnd LLJJL;
    public final SystemContent LLJJLIIIJLLLLLLLZ;
    public final 0Fon LLJL;
    public final transient 0FnV LLJLIL;
    public final transient CharSequence LLJLILLLLZIIL;
    public final transient boolean LLJLL;
    public final transient 0Hq0 LLJLLIL;
    public transient 0HbQ LLJLLL;
    public transient String LLJZ;
    public transient VORightOperationType LLJZIJLIL;
    public final transient CharSequence LLL;
    public final transient boolean LLLF;
    public final 0w2P LLLFF;

    public C0J1K(0FLc r2, 0Fo5<?> r3, 0FoI r4, long j, 0Foe r7, String str, CharSequence charSequence, 0FoO r10, String str2, 0Fnd r12, SystemContent systemContent, 0Fon r14, 0FnV r15, CharSequence charSequence2, boolean z, 0Hq0 r18, 0HbQ r19, String str3, VORightOperationType vORightOperationType, CharSequence charSequence3, boolean z2, 0w2P r24) {
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = j;
        this.LLJJJ = r7;
        this.LLJJJIL = str;
        this.LLJJJJ = charSequence;
        this.LLJJJJJIL = r10;
        this.LLJJJJLIIL = str2;
        this.LLJJL = r12;
        this.LLJJLIIIJLLLLLLLZ = systemContent;
        this.LLJL = r14;
        this.LLJLIL = r15;
        this.LLJLILLLLZIIL = charSequence2;
        this.LLJLL = z;
        this.LLJLLIL = r18;
        this.LLJLLL = r19;
        this.LLJZ = str3;
        this.LLJZIJLIL = vORightOperationType;
        this.LLL = charSequence3;
        this.LLLF = z2;
        this.LLLFF = r24;
    }

    public final C0J1K copy(0FLc r25, 0Fo5<?> r26, 0FoI r27, long j, 0Foe r30, String str, CharSequence charSequence, 0FoO r33, String str2, 0Fnd r35, SystemContent systemContent, 0Fon r37, 0FnV r38, CharSequence charSequence2, boolean z, 0Hq0 r41, 0HbQ r42, String str3, VORightOperationType vORightOperationType, CharSequence charSequence3, boolean z2, 0w2P r472) {
        return new C0J1K(r25, r26, r27, j, r30, str, charSequence, r33, str2, r35, systemContent, r37, r38, charSequence2, z, r41, r42, str3, vORightOperationType, charSequence3, z2, r472);
    }

    public C0J1K copyData() {
        return copy(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, this.LLJZ, this.LLJZIJLIL, this.LLL, this.LLLF, this.LLLFF);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0J1K)) {
            return false;
        }
        C0J1K c0j1k = (C0J1K) obj;
        return Intrinsics.LJI(this.LL, c0j1k.LL) && Intrinsics.LJI(this.LLJJIJI, c0j1k.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0j1k.LLJJIJIIJIL) && this.LLJJIJIL == c0j1k.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c0j1k.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c0j1k.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c0j1k.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c0j1k.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c0j1k.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c0j1k.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c0j1k.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c0j1k.LLJL) && this.LLJLIL == c0j1k.LLJLIL && Intrinsics.LJI(this.LLJLILLLLZIIL, c0j1k.LLJLILLLLZIIL) && this.LLJLL == c0j1k.LLJLL && Intrinsics.LJI(this.LLJLLIL, c0j1k.LLJLLIL) && Intrinsics.LJI(this.LLJLLL, c0j1k.LLJLLL) && Intrinsics.LJI(this.LLJZ, c0j1k.LLJZ) && Intrinsics.LJI(this.LLJZIJLIL, c0j1k.LLJZIJLIL) && Intrinsics.LJI(this.LLL, c0j1k.LLL) && this.LLLF == c0j1k.LLLF && Intrinsics.LJI(this.LLLFF, c0j1k.LLLFF);
    }

    public 0HqY getActivityStatusTextWithType() {
        return null;
    }

    public 0HoK getActivityStatusViewData() {
        return null;
    }

    public String getActivityText() {
        return null;
    }

    public 0FoO getAvatar() {
        return this.LLJJJJJIL;
    }

    public 0FnX getChatListCameraStatus() {
        return null;
    }

    public 0Fon getChatStatus() {
        return this.LLJL;
    }

    public CharSequence getContent() {
        return this.LLJJJJ;
    }

    public 0w2P getExtra() {
        return this.LLLFF;
    }

    public boolean getHasStreakReminderInlineMsg() {
        return false;
    }

    public 0FoI getKey() {
        return this.LLJJIJIIJIL;
    }

    public VOLightInteractionEntryConf getLightInteractionEntryConf() {
        return null;
    }

    public 0Fnd getMsgDraft() {
        return this.LLJJL;
    }

    public String getName() {
        return this.LLJJJIL;
    }

    public 0FLc getPageKey() {
        return this.LL;
    }

    public 0FnV getReadStatus() {
        return this.LLJLIL;
    }

    public CharSequence getReadText() {
        return this.LLJLILLLLZIIL;
    }

    public VORightOperationType getRightOperationType() {
        return this.LLJZIJLIL;
    }

    public String getSessionUpdateTime() {
        return this.LLJJJJLIIL;
    }

    public boolean getShowReadStatus() {
        return this.LLJLL;
    }

    public boolean getShowStarIcon() {
        return false;
    }

    public long getSortOrder() {
        return this.LLJJIJIL;
    }

    public SystemContent getSystemContentOfLastMsg() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public String getTimestamp() {
        return this.LLJZ;
    }

    public 0Fo5<?> getType() {
        return this.LLJJIJI;
    }

    public 0Hq0 getTypingIndicatorInboxData() {
        return this.LLJLLIL;
    }

    public final CharSequence getTypingStatusText() {
        return this.LLL;
    }

    public 0Foe getUnreadViewState() {
        return this.LLJJJ;
    }

    public 0HbQ getVoContentType() {
        return this.LLJLLL;
    }

    public int hashCode() {
        int iHashCode = ((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + 00fM.S2(this.LLJJIJIL)) * 31;
        0Foe r0 = this.LLJJJ;
        int iHashCode2 = (((((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31;
        0FoO r02 = this.LLJJJJJIL;
        int iHashCode3 = (iHashCode2 + (r02 == null ? 0 : r02.hashCode())) * 31;
        String str = this.LLJJJJLIIL;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        0Fnd r03 = this.LLJJL;
        int iHashCode5 = (iHashCode4 + (r03 == null ? 0 : r03.hashCode())) * 31;
        SystemContent systemContent = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode6 = (iHashCode5 + (systemContent == null ? 0 : systemContent.hashCode())) * 31;
        0Fon r04 = this.LLJL;
        int iHashCode7 = (iHashCode6 + (r04 == null ? 0 : r04.hashCode())) * 31;
        0FnV r05 = this.LLJLIL;
        int iHashCode8 = (iHashCode7 + (r05 == null ? 0 : r05.hashCode())) * 31;
        CharSequence charSequence = this.LLJLILLLLZIIL;
        int iHashCode9 = (((iHashCode8 + (charSequence == null ? 0 : charSequence.hashCode())) * 31) + 00fM.T2(this.LLJLL)) * 31;
        0Hq0 r06 = this.LLJLLIL;
        int iHashCode10 = (iHashCode9 + (r06 == null ? 0 : r06.hashCode())) * 31;
        0HbQ r07 = this.LLJLLL;
        int iHashCode11 = (iHashCode10 + (r07 == null ? 0 : r07.hashCode())) * 31;
        String str2 = this.LLJZ;
        int iHashCode12 = (iHashCode11 + (str2 == null ? 0 : str2.hashCode())) * 31;
        VORightOperationType vORightOperationType = this.LLJZIJLIL;
        int iHashCode13 = (iHashCode12 + (vORightOperationType == null ? 0 : vORightOperationType.hashCode())) * 31;
        CharSequence charSequence2 = this.LLL;
        return ((((iHashCode13 + (charSequence2 != null ? charSequence2.hashCode() : 0)) * 31) + 00fM.T2(this.LLLF)) * 31) + this.LLLFF.hashCode();
    }

    public boolean isLastMsgFakeMsg() {
        return false;
    }

    public final boolean isShowingTypingStatus() {
        return this.LLLF;
    }

    public void setAvatar(0FoO r1) {
        this.LLJJJJJIL = r1;
    }

    public void setContent(CharSequence charSequence) {
        this.LLJJJJ = charSequence;
    }

    public void setRightOperationType(VORightOperationType vORightOperationType) {
        this.LLJZIJLIL = vORightOperationType;
    }

    public void setTimestamp(String str) {
        this.LLJZ = str;
    }

    public void setVoContentType(0HbQ r1) {
        this.LLJLLL = r1;
    }

    public String toString() {
        return "BotChatChatListVO(pageKey=" + this.LL + ", type=" + this.LLJJIJI + ", key=" + this.LLJJIJIIJIL + ", sortOrder=" + this.LLJJIJIL + ", unreadViewState=" + this.LLJJJ + ", name=" + this.LLJJJIL + ", content=" + ((Object) this.LLJJJJ) + ", avatar=" + this.LLJJJJJIL + ", sessionUpdateTime=" + this.LLJJJJLIIL + ", msgDraft=" + this.LLJJL + ", systemContentOfLastMsg=" + this.LLJJLIIIJLLLLLLLZ + ", chatStatus=" + this.LLJL + ", readStatus=" + this.LLJLIL + ", readText=" + ((Object) this.LLJLILLLLZIIL) + ", showReadStatus=" + this.LLJLL + ", typingIndicatorInboxData=" + this.LLJLLIL + ", voContentType=" + this.LLJLLL + ", timestamp=" + this.LLJZ + ", rightOperationType=" + this.LLJZIJLIL + ", typingStatusText=" + ((Object) this.LLL) + ", isShowingTypingStatus=" + this.LLLF + ", extra=" + this.LLLFF + ')';
    }
}
