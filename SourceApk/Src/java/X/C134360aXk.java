package X;

import Y.ARunnableS66S0100000_17_I1;
import android.app.Activity;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.nletemplate.AutomationResult;
import com.ss.android.ugc.aweme.offline.nletemplate.INLETemplateOfflineService;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* renamed from: X.0aXk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C134360aXk implements INLETemplateOfflineService {
    public static final C134360aXk LIZIZ = new C134360aXk();
    public final /* synthetic */ INLETemplateOfflineService LIZ = (INLETemplateOfflineService) ServiceManager.get().getService(INLETemplateOfflineService.class);

    public static INLETemplateOfflineService LJIIIZ() {
        return (INLETemplateOfflineService) ServiceManager.get().getService(INLETemplateOfflineService.class);
    }

    @Override // com.ss.android.ugc.aweme.offline.nletemplate.INLETemplateOfflineService
    public final Pair<String, String> LIZ() {
        return LJIIIZ().LIZ();
    }

    @Override // com.ss.android.ugc.aweme.offline.nletemplate.INLETemplateOfflineService
    public final void LIZIZ(boolean z) {
        LJIIIZ().LIZIZ(z);
    }

    @Override // X.InterfaceC134380aXm
    public final void LIZJ(AutomationResult automationResult) {
        LJIIIZ().LIZJ(automationResult);
    }

    @Override // com.ss.android.ugc.aweme.offline.nletemplate.INLETemplateOfflineService
    public final boolean LIZLLL() {
        return LJIIIZ().LIZLLL();
    }

    @Override // X.InterfaceC134380aXm
    public final void LJ(String str, String str2, String str3, boolean z) {
        LJIIIZ().LJ(str, str2, str3, z);
    }

    @Override // com.ss.android.ugc.aweme.offline.nletemplate.INLETemplateOfflineService
    public final void LJFF(Activity activity, List list, AwS507S0100000_17_I1 awS507S0100000_17_I1, ARunnableS66S0100000_17_I1 aRunnableS66S0100000_17_I1, ARunnableS66S0100000_17_I1 aRunnableS66S0100000_17_I12, AwS538S0100000_17_I1 awS538S0100000_17_I1, ARunnableS66S0100000_17_I1 aRunnableS66S0100000_17_I13) {
        LJIIIZ().LJFF(activity, list, awS507S0100000_17_I1, aRunnableS66S0100000_17_I1, aRunnableS66S0100000_17_I12, awS538S0100000_17_I1, aRunnableS66S0100000_17_I13);
    }

    @Override // com.ss.android.ugc.aweme.offline.nletemplate.INLETemplateOfflineService
    public final void LJI(String str, LifecycleOwner lifecycleOwner, Runnable runnable) {
        LJIIIZ().LJI(str, lifecycleOwner, runnable);
    }

    @Override // X.InterfaceC134380aXm
    public final void LJII(EnumC154740b4c enumC154740b4c, AutomationResult automationResult) {
        LJIIIZ().LJII(enumC154740b4c, automationResult);
    }

    @Override // X.InterfaceC134380aXm
    public final void LJIIIIZZ(String str, String str2) {
        LJIIIZ().LJIIIIZZ(str, str2);
    }
}
