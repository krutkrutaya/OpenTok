package X;

import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.saas.host.impl.feature.canvas.deeplink.DmCanvasEditorRouteAction;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.FriendsIDInfo;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$DefaultIdConfig;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$GenerationConfiguration;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$IdAndElementConfiguration;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$PushInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.saas.host.impl.feature.canvas.deeplink.DmCanvasEditorRouteAction$open$1", f = "DmCanvasEditorRouteAction.kt", l = {136}, m = "invokeSuspend")
/* renamed from: X.12lF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1588312lF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 02LM LLJJIJIL;
    public final /* synthetic */ EnumC1603112nd LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ DmCanvasEditorRouteAction LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1588312lF(String str, 02LM r3, EnumC1603112nd enumC1603112nd, String str2, DmCanvasEditorRouteAction dmCanvasEditorRouteAction, boolean z, 03z4<? super C1588312lF> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r3;
        this.LLJJJ = enumC1603112nd;
        this.LLJJJIL = str2;
        this.LLJJJJ = dmCanvasEditorRouteAction;
        this.LLJJJJJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C1588312lF c1588312lF = new C1588312lF(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r10);
        c1588312lF.LLJJIJI = obj;
        return c1588312lF;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        MixStudioLauncher mixStudioLauncher;
        Object objLIZJ = obj;
        02xm.LIZ("DmCanvasEditorRouteAction@9164.open$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZJ);
            mixStudioLauncher = (MixStudioLauncher) PluggableExtentionKt.pluggableSpiForReal(MixStudioLauncher.class);
            if (mixStudioLauncher == null) {
                this.LLJJJJ.LIZ("open ignored: Mix Studio launcher null");
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("DmCanvasEditorRouteAction@9164.open$1");
                return unit;
            }
            EnumC1603112nd enumC1603112nd = EnumC1603112nd.SOCIAL_AVATAR_STICKER_PANEL;
            String str = this.LLJJIJIIJIL;
            this.LLJJIJI = mixStudioLauncher;
            this.LL = 1;
            objLIZJ = mixStudioLauncher.LIZJ(enumC1603112nd, str, (String) null, this);
            if (objLIZJ == objLJFF) {
                02xm.LIZIZ("DmCanvasEditorRouteAction@9164.open$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            mixStudioLauncher = (MixStudioLauncher) this.LLJJIJI;
            042g.LIZIZ(objLIZJ);
        }
        FriendsIDInfo friendsIDInfo = (FriendsIDInfo) objLIZJ;
        02LM r8 = this.LLJJIJIL;
        String str2 = this.LLJJIJIIJIL;
        EnumC1603112nd enumC1603112nd2 = this.LLJJJ;
        C1588512lH c1588512lH = new C1588512lH(null, false, new MixStudioLauncher$PushInfo(null, this.LLJJJIL, null, 5), 3);
        C1567312hr c1567312hr = MixStudioLauncher$IdAndElementConfiguration.Companion;
        String strLIZIZ = 09RX.LIZIZ();
        List<String> list = friendsIDInfo != null ? friendsIDInfo.friendUidList : null;
        c1567312hr.getClass();
        mixStudioLauncher.LJ(r8, str2, enumC1603112nd2, c1588512lH, EnumC1563512hF.DEFAULT, friendsIDInfo, (Function0) null, (FragmentManager) null, "chat", new MixStudioLauncher$IdAndElementConfiguration(C1567312hr.LIZ(strLIZIZ, list), new MixStudioLauncher$DefaultIdConfig((String) null, 0, 0, 9), null), new MixStudioLauncher$GenerationConfiguration(false, false));
        DmCanvasEditorRouteAction dmCanvasEditorRouteAction = this.LLJJJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("open Mix Studio panel: ");
        sbLIZ.append(!this.LLJJJJJIL ? "SA disabled" : "Canvas unavailable for conversation");
        dmCanvasEditorRouteAction.LIZ(02y4.LIZIZ(sbLIZ));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("DmCanvasEditorRouteAction@9164.open$1");
        return unit2;
    }
}
