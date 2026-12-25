package X;

import X.0AyC;
import X.C498908Or;
import android.content.Intent;
import android.os.Looper;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.SAFTikTokFragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.NewUserJourneyContainerActivity;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.NewUserJourneyActivity;
import com.ss.android.ugc.aweme.journey.com.ss.android.ugc.aweme.NewUserJourneyFragment;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import com.ss.android.ugc.aweme.plugin.IPluginService$PluginData;
import com.ss.android.ugc.aweme.setting.services.ISettingService;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15HQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15HQ implements InterfaceC1895915Hs {
    public final 02LM LL;
    public final SAFTikTokFragment LLJJIJI;
    public final C15I6 LLJJIJIIJIL;
    public final Function2<Fragment, Boolean, Unit> LLJJIJIL;
    public final C02zH LLJJJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 911));

    public C15HQ(02LM r3, NewUserJourneyFragment newUserJourneyFragment, C15I6 c15i6, Function2 function2) {
        this.LL = r3;
        this.LLJJIJI = newUserJourneyFragment;
        this.LLJJIJIIJIL = c15i6;
        this.LLJJIJIL = function2;
    }

    @Override // X.InterfaceC1895915Hs
    public final void LIZ(Intent intent) {
        new AwS550S0100000_29_I1(intent, 386).invoke(this.LLJJJ.getValue());
    }

    public final Intent LIZIZ() {
        return ((C15HR) this.LLJJJ.getValue()).LLJJJ;
    }

    public final void LIZJ() {
        Lifecycle lifecycle;
        C15EC c15ec;
        C15HR c15hr = (C15HR) this.LLJJJ.getValue();
        c15hr.getClass();
        C1885315Dq c1885315DqLIZ = 0AyC.LIZ();
        if (c1885315DqLIZ != null && (c15ec = (C15EC) c1885315DqLIZ.LIZIZ(C15EC.class)) != null) {
            c15ec.cj1(((ISettingService) ServiceManager.get().getService(ISettingService.class)).getCurrentI18nItem(c15hr.LL));
        }
        boolean z = c15hr.LLJJIJIIJIL.LIZLLL() && C0lWK.LIZ;
        final C15HS c15hs = new C15HS(c15hr);
        C498908Or.LIZ("NUJCenter", "start...");
        if (z) {
            0AyC.LIZ = new 0AyE(true, 1);
        }
        05dm r0 = 05dm.LJIIL;
        final C15IE c15ieLIZ = C15H2.LIZ(05g7.LIZ().LIZJ() == 1 ? C15HV.NUJ_SCENE_NEW_USER_CONFIG : C15HV.NUJ_SCENE_DEFAULT, c15hs);
        final 0Ptt r2 = new 0Ptt(c15ieLIZ, C15H2.LIZ(C15HV.NUJ_SCENE_NEW_USER_CONFIG, c15hs));
        0AyC.LIZ = new 0AyE(r2, z);
        C15G4 c15g4 = new C15G4() { // from class: X.15FW
            public final C02zH LIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(565));
            public final List<String> LIZIZ = new ArrayList();

            @Override // X.C15G4
            public final void LIZ(0Ptt r13, C15FF c15ff) {
                Object next;
                Object next2;
                if (!AnonymousClass0304.LJIIJJI(C15FF.JOURNEY_SLOGAN_ID, C15FF.JOURNEY_SERVER_DELAY_ID, C15FF.JOURNEY_SMART_LOCK_ID).contains(c15ff)) {
                    C498908Or.LIZ("PersonalizedNUJ", "only expose in slogan、server delay、smart lock node");
                    return;
                }
                this.LIZ.getValue().getClass();
                Iterator it = ((IPluginService) ServiceManager.get().getService(IPluginService.class)).getCurrentPluginListPluginData().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (((IPluginService$PluginData) next).id == 075n.PERSONALIZED_NUJ_V2_DATA.getValue()) {
                            break;
                        }
                    }
                }
                IPluginService$PluginData iPluginService$PluginData = (IPluginService$PluginData) next;
                if (iPluginService$PluginData == null || !Intrinsics.LJI(iPluginService$PluginData.showConfig.shouldShow, Boolean.TRUE)) {
                    C498908Or.LIZLLL("PersonalNUJData", "getNUJV2Plugin but nujV2Plugin is null");
                    iPluginService$PluginData = null;
                }
                this.LIZ.getValue().getClass();
                Iterator it2 = ((IPluginService) ServiceManager.get().getService(IPluginService.class)).getCurrentPluginListPluginData().iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next2 = null;
                        break;
                    } else {
                        next2 = it2.next();
                        if (((IPluginService$PluginData) next2).id == 075n.NON_FORCED_REGION_QUICK_LOGIN.getValue()) {
                            break;
                        }
                    }
                }
                IPluginService$PluginData iPluginService$PluginData2 = (IPluginService$PluginData) next2;
                if (iPluginService$PluginData2 == null || !Intrinsics.LJI(iPluginService$PluginData2.showConfig.shouldShow, Boolean.TRUE)) {
                    C498908Or.LIZLLL("PersonalNUJData", "getNoneForceLoginQuickLoginPlugin but noneForceLoginQuickLoginPlugin is null");
                    iPluginService$PluginData2 = null;
                }
                String str = iPluginService$PluginData != null ? iPluginService$PluginData.abExposeVid : null;
                String str2 = iPluginService$PluginData2 != null ? iPluginService$PluginData2.abExposeVid : null;
                ArrayList arrayList = new ArrayList();
                if (str != null && str.length() != 0 && !((ArrayList) this.LIZIZ).contains(str)) {
                    arrayList.add(str);
                }
                if (str2 != null && str2.length() != 0 && !((ArrayList) this.LIZIZ).contains(str2)) {
                    arrayList.add(str2);
                }
                ((ArrayList) this.LIZIZ).addAll(arrayList);
                String strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(arrayList, ",", null, null, 0, null, null, 62);
                if (strLJJLIIIJLJLI.length() > 0) {
                    C056503Kk.LIZJ().getClass();
                    C056503Kk.LIZ(strLJJLIIIJLJLI);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("intercept componentType:");
                sbLIZ.append(c15ff);
                sbLIZ.append(",vids:");
                sbLIZ.append(strLJJLIIIJLJLI);
                C498908Or.LIZ("PersonalizedNUJ", 02y4.LIZIZ(sbLIZ));
            }
        };
        C1892615Gl c1892615Gl = r2.LIZIZ;
        c1892615Gl.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addInterceptor interceptor:");
        sbLIZ.append("exposure_vid");
        C498908Or.LIZ("NUJFlowEngineV2", 02y4.LIZIZ(sbLIZ));
        ((CopyOnWriteArrayList) c1892615Gl.LJFF.getValue()).add(c15g4);
        C15H8 c15h8 = (C15H8) c15ieLIZ.LIZ.LIZIZ(C15IN.class);
        if (c15h8 != null) {
            r2.LIZIZ(c15h8);
        }
        r2.LIZIZ(new C15H8() { // from class: X.15HP
            @Override // X.C15H8
            public final void F50(InterfaceC1889715Fi<?> interfaceC1889715Fi, C1896815Ib c1896815Ib) {
            }

            @Override // X.C15H8
            public final void bo2(InterfaceC1889715Fi<?> interfaceC1889715Fi) {
            }

            @Override // X.C15H8
            public final void eY0() {
            }

            @Override // X.C15H8
            public final void onComplete() {
                if (C03AX.LIZLLL().booleanValue()) {
                    02xZ.LJIJJLI(SystemClock.uptimeMillis());
                }
                c15hs.LIZJ().run();
                0AyC.LIZIZ(r2, c15ieLIZ.type());
                00zJ.LJIILL("b5106", (Map) null);
                00zJ.LIZIZ = true;
                00fM.LJJZZI(NotificationChannelRestoreDowngradeExp.DEFAULT, new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.15HW
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("NUJCenter@1811.realStart$2$onComplete$1");
                        try {
                            0FgL.LIZ = 0;
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("NUJCenter@1811.realStart$2$onComplete$1");
                        }
                        02xm.LIZIZ("NUJCenter@1811.realStart$2$onComplete$1");
                    }
                });
                0AyC.LIZIZ = 3;
                0BV6.LIZIZ = 3;
                0E5A.LIZIZ = 3;
            }

            @Override // X.C15H8
            public final void onStart() {
            }
        });
        02LM r1 = c15hr.LL;
        if ((r1 instanceof NewUserJourneyActivity) || (r1 instanceof NewUserJourneyContainerActivity)) {
            r1.getLifecycle().addObserver(new GenericLifecycleObserver() { // from class: com.ss.android.ugc.aweme.refactor.framework.NUJCenter$realStart$3
                @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
                public final void onDestroy() {
                    C498908Or.LIZ("NUJCenter", "host destroy");
                    0AyC.LIZIZ(r2, c15ieLIZ.type());
                }

                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        onDestroy();
                    }
                }
            });
        } else {
            SAFTikTokFragment sAFTikTokFragment = c15hr.LLJJIJI;
            if (sAFTikTokFragment != null && (lifecycle = sAFTikTokFragment.getLifecycle()) != null) {
                lifecycle.addObserver(new GenericLifecycleObserver() { // from class: com.ss.android.ugc.aweme.refactor.framework.NUJCenter$realStart$4
                    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
                    public final void onDestroy() {
                        C498908Or.LIZ("NUJCenter", "host destroy");
                        0AyC.LIZIZ(r2, c15ieLIZ.type());
                    }

                    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                        if (event == Lifecycle.Event.ON_DESTROY) {
                            onDestroy();
                        }
                    }
                });
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("realStart ");
        sbLIZ2.append(c15ieLIZ.type());
        sbLIZ2.append(" flow");
        C498908Or.LIZ("NUJCenter", 02y4.LIZIZ(sbLIZ2));
        if (!z) {
            r2.LIZJ(false);
        }
        0AyC.LIZIZ = 2;
        0BV6.LIZIZ = 2;
        0E5A.LIZIZ = 2;
        056i.LIZ = true;
        if (z) {
            r2.LIZJ(z);
        }
        0Ptt r02 = 0AyC.LIZ.LIZ;
        if (r02 != null) {
            r02.LIZIZ(c15hr);
        }
    }

    @Override // X.InterfaceC1895915Hs
    public final void LIZLLL() {
        AFwS212S0000000_29_I1.get$arr$(362).invoke(this.LLJJJ.getValue());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC1895915Hs
    public final void onActivityResult(int i, int i2, Intent intent) {
        new C1895815Hr(i, i2, intent).invoke(this.LLJJJ.getValue());
    }

    @Override // X.InterfaceC1895915Hs
    public void onEvent(IEvent iEvent) {
        new AwS550S0100000_29_I1(iEvent, 385).invoke(this.LLJJJ.getValue());
    }
}
