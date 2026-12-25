package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioBaseFragment;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.Emoji;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.FriendsIDInfo;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$GenerationConfiguration;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$IdAndElementConfiguration;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$ImageWithPromptPrefill;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$PushInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12hC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1563212hC extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ MixStudioBaseFragment LL;
    public final /* synthetic */ EnumC1580412jy LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Emoji LLJJIJIL;
    public final /* synthetic */ MixStudioLauncher$ImageWithPromptPrefill LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ MixStudioLauncher$PushInfo LLJJJJ;
    public final /* synthetic */ Boolean LLJJJJJIL;
    public final /* synthetic */ EnumC1603112nd LLJJJJLIIL;
    public final /* synthetic */ FriendsIDInfo LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ MixStudioLauncher$IdAndElementConfiguration LLJL;
    public final /* synthetic */ MixStudioLauncher$GenerationConfiguration LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1563212hC(MixStudioBaseFragment mixStudioBaseFragment, EnumC1580412jy enumC1580412jy, String str, Emoji emoji, MixStudioLauncher$ImageWithPromptPrefill mixStudioLauncher$ImageWithPromptPrefill, String str2, MixStudioLauncher$PushInfo mixStudioLauncher$PushInfo, Boolean bool, EnumC1603112nd enumC1603112nd, FriendsIDInfo friendsIDInfo, String str3, MixStudioLauncher$IdAndElementConfiguration mixStudioLauncher$IdAndElementConfiguration, MixStudioLauncher$GenerationConfiguration mixStudioLauncher$GenerationConfiguration) {
        super(1);
        this.LL = mixStudioBaseFragment;
        this.LLJJIJI = enumC1580412jy;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = emoji;
        this.LLJJJ = mixStudioLauncher$ImageWithPromptPrefill;
        this.LLJJJIL = str2;
        this.LLJJJJ = mixStudioLauncher$PushInfo;
        this.LLJJJJJIL = bool;
        this.LLJJJJLIIL = enumC1603112nd;
        this.LLJJL = friendsIDInfo;
        this.LLJJLIIIJLLLLLLLZ = str3;
        this.LLJL = mixStudioLauncher$IdAndElementConfiguration;
        this.LLJLIL = mixStudioLauncher$GenerationConfiguration;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).Sa3(this.LL, new C1563312hD(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL));
        return Unit.LIZ;
    }
}
