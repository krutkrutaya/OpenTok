package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.services.ICreativeSAAService;
import com.ss.android.ugc.aweme.services.IExternalService;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.060K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C060K implements InterfaceC060705zh {
    public final Function1<InnerPushMessage, Boolean> LL;
    public final Function1<InnerPushMessage, Boolean> LLJJIJI;
    public final Function2<0H8W, InnerPushMessage, 1UYo> LLJJIJIIJIL;
    public final Function1<InnerPushMessage, Boolean> LLJJIJIL;
    public 0H8W LLJJJ;
    public final int[] LLJJJIL;

    public C060K() {
        this(15, null, null, null);
    }

    public C060K(int i, C060M c060m, C060Q c060q, C060O c060o) {
        c060m = (i & 2) != 0 ? null : c060m;
        c060o = (i & 4) != 0 ? null : c060o;
        c060q = (i & 8) != 0 ? null : c060q;
        this.LL = null;
        this.LLJJIJI = c060m;
        this.LLJJIJIIJIL = c060o;
        this.LLJJIJIL = c060q;
        this.LLJJJIL = new int[]{2397, 2449};
    }

    @Override // X.InterfaceC060705zh
    public final int[] LIZJ() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC060705zh
    public final boolean LIZLLL(int i, InnerPushMessage innerPushMessage) {
        return false;
    }

    @Override // X.InterfaceC060705zh
    public final boolean LJ(InnerPushMessage innerPushMessage) {
        Activity activityLIZIZ;
        Activity activityLIZ;
        ICreativeSAAService iCreativeSAAService;
        boolean z = false;
        if (innerPushMessage.getType() == 2449) {
            return false;
        }
        04Oa r0 = 03C4.LJ();
        if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLIZ = 0IOH.LIZ(activityLIZIZ)) != null && (((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().shortVideoConfig().isRecording() || "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoActivity".equals(activityLIZ.getLocalClassName()) || Intrinsics.LJI("com.ss.android.ugc.aweme.adaptation.saa.SAAActivity", activityLIZ.getLocalClassName()) || ((iCreativeSAAService = (ICreativeSAAService) PluggableExtentionKt.pluggableSpi$default(ICreativeSAAService.class, false, false, false, 14, (Object) null)) != null && iCreativeSAAService.isSAAActivity(activityLIZ)))) {
            z = true;
        }
        return !z;
    }

    @Override // X.InterfaceC060705zh
    public final 1UYo LJFF(0H8X r2, InnerPushMessage innerPushMessage) {
        Function2<0H8W, InnerPushMessage, 1UYo> function2;
        this.LLJJJ = r2;
        if (innerPushMessage == null || (function2 = this.LLJJIJIIJIL) == null) {
            return null;
        }
        return (1UYo) function2.invoke(r2, innerPushMessage);
    }

    @Override // X.InterfaceC060705zh
    public final boolean LJIIJJI(InnerPushMessage innerPushMessage) {
        Function1<InnerPushMessage, Boolean> function1 = this.LLJJIJI;
        if (function1 != null) {
            return ((Boolean) function1.invoke(innerPushMessage)).booleanValue();
        }
        return false;
    }

    @Override // X.InterfaceC060705zh
    public final boolean LJIIL(InnerPushMessage innerPushMessage) {
        Function1<InnerPushMessage, Boolean> function1 = this.LLJJIJIL;
        if (function1 != null) {
            return ((Boolean) function1.invoke(innerPushMessage)).booleanValue();
        }
        return true;
    }
}
