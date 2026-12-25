package X;

import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarServiceImpl;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarServiceImpl$showDMNewStickersPopup$1$1", f = "SocialAvatarServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eWy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C123680eWy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SocialAvatarServiceImpl LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 02LM LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ C0fZD LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123680eWy(SocialAvatarServiceImpl socialAvatarServiceImpl, String str, boolean z, 02LM r5, String str2, String str3, C0fZD c0fZD, 03z4<? super C123680eWy> r9) {
        super(2, r9);
        this.LL = socialAvatarServiceImpl;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r5;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = c0fZD;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C123680eWy(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialAvatarServiceImpl@45de.showDMNewStickersPopup$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        boolean z = ((0TW7) ((ISocialAvatarCreationStatusService) this.LL.LIZ.getValue()).LIZ(this.LLJJIJI).getValue()).LJI;
        0A1H r3 = this.LL.LJIJJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sa_dm_stickers_sheet isAISelfSideTask = ");
        sbLIZ.append(z);
        r3.LIZ("SocialAvatarService", 02y4.LIZIZ(sbLIZ));
        if (this.LLJJIJIIJIL || z) {
            this.LL.LJIJJ().LIZ("SocialAvatarService", "sa_dm_stickers_sheet has been triggered");
            0Ker.LJ().storeBoolean("has_shown_dm_new_stickers_popup", true);
            PopupManager.LJIJI(new C0fZE(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ), new 0TAF("social_sa_dm_stickers_sheet"));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialAvatarServiceImpl@45de.showDMNewStickersPopup$1$1");
        return unit;
    }
}
