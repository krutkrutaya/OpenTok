package X;

import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.Emoji;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.FriendsIDInfo;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$GenerationConfiguration;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$IdAndElementConfiguration;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$ImageWithPromptPrefill;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$PushInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MiH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C16330MiH implements 054R {
    public final EnumC1580412jy LL;
    public String LLJJIJI;
    public Emoji LLJJIJIIJIL;
    public MixStudioLauncher$ImageWithPromptPrefill LLJJIJIL;
    public final String LLJJJ;
    public final MixStudioLauncher$PushInfo LLJJJIL;
    public final Boolean LLJJJJ;
    public final EnumC1603112nd LLJJJJJIL;
    public final FriendsIDInfo LLJJJJLIIL;
    public final String LLJJL;
    public final MixStudioLauncher$IdAndElementConfiguration LLJJLIIIJLLLLLLLZ;
    public final MixStudioLauncher$GenerationConfiguration LLJL;

    public C16330MiH(EnumC1580412jy enumC1580412jy, String str, Emoji emoji, MixStudioLauncher$ImageWithPromptPrefill mixStudioLauncher$ImageWithPromptPrefill, String str2, MixStudioLauncher$PushInfo mixStudioLauncher$PushInfo, Boolean bool, EnumC1603112nd enumC1603112nd, FriendsIDInfo friendsIDInfo, String str3, MixStudioLauncher$IdAndElementConfiguration mixStudioLauncher$IdAndElementConfiguration, MixStudioLauncher$GenerationConfiguration mixStudioLauncher$GenerationConfiguration) {
        this.LL = enumC1580412jy;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = emoji;
        this.LLJJIJIL = mixStudioLauncher$ImageWithPromptPrefill;
        this.LLJJJ = str2;
        this.LLJJJIL = mixStudioLauncher$PushInfo;
        this.LLJJJJ = bool;
        this.LLJJJJJIL = enumC1603112nd;
        this.LLJJJJLIIL = friendsIDInfo;
        this.LLJJL = str3;
        this.LLJJLIIIJLLLLLLLZ = mixStudioLauncher$IdAndElementConfiguration;
        this.LLJL = mixStudioLauncher$GenerationConfiguration;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C16330MiH)) {
            return false;
        }
        C16330MiH c16330MiH = (C16330MiH) obj;
        return this.LL == c16330MiH.LL && Intrinsics.LJI(this.LLJJIJI, c16330MiH.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c16330MiH.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c16330MiH.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c16330MiH.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c16330MiH.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c16330MiH.LLJJJJ) && this.LLJJJJJIL == c16330MiH.LLJJJJJIL && Intrinsics.LJI(this.LLJJJJLIIL, c16330MiH.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c16330MiH.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c16330MiH.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c16330MiH.LLJL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Emoji emoji = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (emoji == null ? 0 : emoji.hashCode())) * 31;
        MixStudioLauncher$ImageWithPromptPrefill mixStudioLauncher$ImageWithPromptPrefill = this.LLJJIJIL;
        int iHashCode4 = (((iHashCode3 + (mixStudioLauncher$ImageWithPromptPrefill == null ? 0 : mixStudioLauncher$ImageWithPromptPrefill.hashCode())) * 31) + this.LLJJJ.hashCode()) * 31;
        MixStudioLauncher$PushInfo mixStudioLauncher$PushInfo = this.LLJJJIL;
        int iHashCode5 = (iHashCode4 + (mixStudioLauncher$PushInfo == null ? 0 : mixStudioLauncher$PushInfo.hashCode())) * 31;
        Boolean bool = this.LLJJJJ;
        int iHashCode6 = (((iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31) + this.LLJJJJJIL.hashCode()) * 31;
        FriendsIDInfo friendsIDInfo = this.LLJJJJLIIL;
        return ((((((iHashCode6 + (friendsIDInfo != null ? friendsIDInfo.hashCode() : 0)) * 31) + this.LLJJL.hashCode()) * 31) + this.LLJJLIIIJLLLLLLLZ.hashCode()) * 31) + this.LLJL.hashCode();
    }

    public final String toString() {
        return "MixStudioBaseData(initialPage=" + this.LL + ", textPrompt=" + this.LLJJIJI + ", emojiPrompt=" + this.LLJJIJIIJIL + ", imagePrompt=" + this.LLJJIJIL + ", stickerVMKey=" + this.LLJJJ + ", pushInfo=" + this.LLJJJIL + ", isAnimated=" + this.LLJJJJ + ", enterFrom=" + this.LLJJJJJIL + ", friendsIDInfo=" + this.LLJJJJLIIL + ", mobEnterFrom=" + this.LLJJL + ", idAndElementConfiguration=" + this.LLJJLIIIJLLLLLLLZ + ", generationConfiguration=" + this.LLJL + ')';
    }
}
