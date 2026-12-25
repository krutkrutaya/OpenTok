package X;

import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarDownloadArgument;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarDownloadArg;
import java.io.File;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarServiceImpl$enterDownloadSharePage$1$1$1", f = "SocialAvatarServiceImpl.kt", l = {784, 827}, m = "invokeSuspend")
/* renamed from: X.0fWm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C149040fWm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public Object LLJJJIL;
    public int LLJJJJ;
    public final /* synthetic */ C149100fWs LLJJJJJIL;
    public final /* synthetic */ 02LM LLJJJJLIIL;
    public final /* synthetic */ 0372 LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ int LLJL;
    public final /* synthetic */ SocialAvatarDownloadArg LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149040fWm(C149100fWs c149100fWs, 02LM r3, 0372 r4, String str, int i, SocialAvatarDownloadArg socialAvatarDownloadArg, 03z4<? super C149040fWm> r8) {
        super(2, r8);
        this.LLJJJJJIL = c149100fWs;
        this.LLJJJJLIIL = r3;
        this.LLJJL = r4;
        this.LLJJLIIIJLLLLLLLZ = str;
        this.LLJL = i;
        this.LLJLIL = socialAvatarDownloadArg;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C149040fWm(this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, r10);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        File fileLJFF;
        File fileLJFF2;
        File fileLJFF3;
        File fileLJFF4;
        File fileLJFF5;
        File fileLJFF6;
        Object objLJI = obj;
        02xm.LIZ("SocialAvatarServiceImpl@45de.enterDownloadSharePage$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJJJ;
        boolean z = true;
        try {
            try {
                try {
                } catch (CancellationException e) {
                    e = e;
                    03MN r1 = 03M1.LIZ;
                    03Ow r6 = 03Nw.LIZ;
                    0ZsB r5 = new 0ZsB(this.LLJJJJLIIL, this.LLJJL, (03z4) null);
                    this.LL = e;
                    this.LLJJIJI = null;
                    this.LLJJIJIIJIL = null;
                    this.LLJJIJIL = null;
                    this.LLJJJ = null;
                    this.LLJJJIL = null;
                    this.LLJJJJ = 2;
                    if (040A.LJI(this, r6, r5) == objLJFF) {
                        02xm.LIZIZ("SocialAvatarServiceImpl@45de.enterDownloadSharePage$1$1$1");
                        return objLJFF;
                    }
                }
            } catch (Exception unused) {
                this.LLJLIL.getEnterFrom();
                C148810fVp.LJIILIIL("show", "export_failure");
                00fM.LJIIIIZZ(this.LLJJL);
                if (!this.LLJJJJLIIL.isFinishing() && !this.LLJJJJLIIL.isDestroyed()) {
                    05XK r12 = new 05XK(this.LLJJJJLIIL);
                    r12.LJIIJJI(2131827784);
                    r12.LJIILIIL();
                }
            }
            if (i == 0) {
                042g.LIZIZ(objLJI);
                fileLJFF = this.LLJJJJJIL.LJFF(EnumC149060fWo.DISPLAY_BACKGROUND);
                fileLJFF2 = this.LLJJJJJIL.LJFF(EnumC149060fWo.DOWNLOAD_CARD);
                fileLJFF3 = this.LLJJJJJIL.LJFF(EnumC149060fWo.DOWNLOAD_STATIC_BACKGROUND);
                fileLJFF4 = this.LLJJJJJIL.LJFF(EnumC149060fWo.DOWNLOAD_MASK);
                fileLJFF5 = this.LLJJJJJIL.LJFF(EnumC149060fWo.STATIC_AVATAR);
                fileLJFF6 = this.LLJJJJJIL.LJFF(EnumC149060fWo.DYNAMIC_AVATAR);
                if (!C149080fWq.LIZ()) {
                    SocialAvatarDownloadArgument socialAvatarDownloadArgument = new SocialAvatarDownloadArgument(fileLJFF, fileLJFF2, fileLJFF3, fileLJFF4, fileLJFF5, fileLJFF6, this.LLJJLIIIJLLLLLLLZ, 07Hl.LJ(this.LLJL), false, null, null);
                    00fM.LJIIIIZZ(this.LLJJL);
                    CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
                    if (creativeToolsPluginService == null || !creativeToolsPluginService.LIZLLL(this.LLJJJJLIIL, "social_avatar", true)) {
                        z = false;
                    }
                    if (z) {
                        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LLJJJJLIIL, "//user/social_avatar/download");
                        smartRouteBuildRoute.withNavArg(this.LLJLIL);
                        smartRouteBuildRoute.withParam("social_avatar_background_resources", socialAvatarDownloadArgument);
                        smartRouteBuildRoute.open();
                    }
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("SocialAvatarServiceImpl@45de.enterDownloadSharePage$1$1$1");
                    return unit;
                }
                boolean z2 = false;
                CreativeToolsPluginService creativeToolsPluginService2 = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
                if (creativeToolsPluginService2 != null && creativeToolsPluginService2.LIZLLL(this.LLJJJJLIIL, "social_avatar", true)) {
                    z2 = true;
                }
                if (!z2) {
                    00fM.LJIIIIZZ(this.LLJJL);
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("SocialAvatarServiceImpl@45de.enterDownloadSharePage$1$1$1");
                    return unit2;
                }
                03NK r7 = 03M1.LIZJ;
                C149050fWn c149050fWn = new C149050fWn(fileLJFF2, fileLJFF4, fileLJFF3, fileLJFF5, fileLJFF6, this.LLJJJJLIIL, null);
                this.LL = fileLJFF;
                this.LLJJIJI = fileLJFF2;
                this.LLJJIJIIJIL = fileLJFF3;
                this.LLJJIJIL = fileLJFF4;
                this.LLJJJ = fileLJFF5;
                this.LLJJJIL = fileLJFF6;
                this.LLJJJJ = 1;
                objLJI = 040A.LJI(this, r7, c149050fWn);
                if (objLJI == objLJFF) {
                    02xm.LIZIZ("SocialAvatarServiceImpl@45de.enterDownloadSharePage$1$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    e = (Throwable) this.LL;
                    042g.LIZIZ(objLJI);
                    throw e;
                }
                fileLJFF6 = (File) this.LLJJJIL;
                fileLJFF5 = (File) this.LLJJJ;
                fileLJFF4 = (File) this.LLJJIJIL;
                fileLJFF3 = (File) this.LLJJIJIIJIL;
                fileLJFF2 = (File) this.LLJJIJI;
                fileLJFF = (File) this.LL;
                042g.LIZIZ(objLJI);
            }
            C149090fWr c149090fWr = (C149090fWr) objLJI;
            if (c149090fWr.LIZ == null || c149090fWr.LIZIZ == null) {
                throw new C0fX3("encode failed before download page");
            }
            SocialAvatarDownloadArgument socialAvatarDownloadArgument2 = new SocialAvatarDownloadArgument(fileLJFF, fileLJFF2, fileLJFF3, fileLJFF4, fileLJFF5, fileLJFF6, this.LLJJLIIIJLLLLLLLZ, 07Hl.LJ(this.LLJL), true, c149090fWr.LIZ, c149090fWr.LIZIZ);
            00fM.LJIIIIZZ(this.LLJJL);
            if (!this.LLJJJJLIIL.isFinishing() && !this.LLJJJJLIIL.isDestroyed()) {
                SmartRoute smartRouteBuildRoute2 = SmartRouter.buildRoute(this.LLJJJJLIIL, "//user/social_avatar/download");
                smartRouteBuildRoute2.withNavArg(this.LLJLIL);
                smartRouteBuildRoute2.withParam("social_avatar_background_resources", socialAvatarDownloadArgument2);
                smartRouteBuildRoute2.open();
            }
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("SocialAvatarServiceImpl@45de.enterDownloadSharePage$1$1$1");
            return unit3;
        } catch (Exception e2) {
            throw new C134890eqn(e2);
        }
    }
}
