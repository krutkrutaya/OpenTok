package X;

import android.os.Handler;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.chatroom.ui.widgetload.setting.WidgetLoadEnableSetting;
import com.bytedance.android.livesdk.chatroom.ui.widgetload.setting.WidgetPhaseInfo;
import com.bytedance.android.livesdk.dataChannel.WidgetLoadConfigLoadedEvent;
import com.bytedance.android.livesdk.livesetting.performance.WidgetCustomLoadOptSetting;
import com.bytedance.android.widget.WidgetManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LayeredElementManager;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.0SYH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SYH {
    public static C0SYN LJIIL;
    public final C0SYE LIZ;
    public final C0SYI LIZIZ;
    public final WidgetManager LIZJ;
    public final LayeredElementManager<?> LIZLLL;
    public final InterfaceC177430SHt LJ;
    public final C0SHR LJFF;
    public C181680SYc LJII;
    public C181680SYc LJIIIIZZ;
    public final Map<String, C181680SYc> LJI = new HashMap();
    public final 02zH LJIIIZ = 02zF.LIZJ(new C0SYJ());
    public final Object LJIIJ = new Object();
    public final C0SYL LJIIJJI = new C0SYK() { // from class: X.0SYL
        public int LIZ;

        @Override // X.C0SYK
        public final void LIZ(WidgetPhaseInfo widgetPhaseInfo) {
            C181680SYc c181680SYc;
            C0SYU c0syu;
            C181680SYc c181680SYc2;
            C0SYU c0syu2;
            C181680SYc c181680SYc3 = (C181680SYc) ((HashMap) this.LIZIZ.LJI).get(widgetPhaseInfo.name);
            if (c181680SYc3 == null || (c181680SYc = c181680SYc3.LIZIZ) == null || (c0syu = c181680SYc.LIZ) == null || !c0syu.LIZJ() || (c181680SYc2 = c181680SYc3.LIZIZ) == null || (c0syu2 = c181680SYc2.LIZ) == null) {
                return;
            }
            c0syu2.LIZLLL();
        }

        @Override // X.C0SYK
        public final void LIZIZ(WidgetPhaseInfo widgetPhaseInfo) {
            C177440SHu c177440SHu = (C177440SHu) this.LIZIZ.LJ;
            if (widgetPhaseInfo == null) {
                c177440SHu.getClass();
            } else {
                c177440SHu.LIZ.p10(widgetPhaseInfo.index);
            }
            C0SYH c0syh = this.LIZIZ;
            ((HashMap) c0syh.LJI).get(widgetPhaseInfo.name);
            c0syh.getClass();
        }

        @Override // X.C0SYK
        public final void LIZJ(WidgetPhaseInfo widgetPhaseInfo) {
            C0SYU c0syu;
            C181680SYc c181680SYc;
            C0SYU c0syu2;
            C181680SYc c181680SYc2 = (C181680SYc) ((HashMap) this.LIZIZ.LJI).get(widgetPhaseInfo.name);
            if (c181680SYc2 != null) {
                C0SYH c0syh = this.LIZIZ;
                C181680SYc c181680SYc3 = c181680SYc2.LIZIZ;
                if (c181680SYc3 != null && (c0syu = c181680SYc3.LIZ) != null && c0syu.LJI() && (c181680SYc = c181680SYc2.LIZIZ) != null && (c0syu2 = c181680SYc.LIZ) != null && !c0syu2.LJ()) {
                    Handler handlerLIZ = c0syh.LIZ();
                    C181680SYc c181680SYc4 = c181680SYc2.LIZIZ;
                    handlerLIZ.removeCallbacksAndMessages(c181680SYc4 != null ? c181680SYc4.LIZ : null);
                    c0syh.LIZLLL(c181680SYc2.LIZIZ, false);
                }
            }
            int i = this.LIZ + 1;
            this.LIZ = i;
            if (i == ((HashMap) this.LIZIZ.LJI).size()) {
                this.LIZIZ.getClass();
                06Q7.LIZIZ("WidgetLoadController", "all widgetLoadConfig phases loaded");
                DataChannel dataChannel = this.LIZIZ.LIZIZ.LIZJ;
                if (dataChannel != null) {
                    dataChannel.Ua3(WidgetLoadConfigLoadedEvent.class);
                }
            }
        }

        @Override // X.C0SYK
        public final void LIZLLL(WidgetPhaseInfo widgetPhaseInfo) {
            C177440SHu c177440SHu = (C177440SHu) this.LIZIZ.LJ;
            c177440SHu.getClass();
            int i = widgetPhaseInfo.index;
            WidgetLoadEnableSetting widgetLoadEnableSetting = WidgetLoadEnableSetting.INSTANCE;
            if (i == widgetLoadEnableSetting.preCreatePlayerExecutePhaseIndex()) {
                c177440SHu.LIZ.x10();
            }
            if (widgetLoadEnableSetting.showSlideGuideExecutePhaseIndex() >= 0 && widgetPhaseInfo.index == widgetLoadEnableSetting.showSlideGuideExecutePhaseIndex()) {
                c177440SHu.LIZ.Q10();
            }
            if (widgetLoadEnableSetting.p2EndExecutePhaseIndex() == widgetPhaseInfo.index) {
                c177440SHu.LIZ.wZ();
            }
            if (widgetLoadEnableSetting.starCommentLogicExecutePhaseIndex() == widgetPhaseInfo.index) {
                c177440SHu.LIZ.M10();
            }
            RecyclableWidgetManager recyclableWidgetManager = c177440SHu.LIZ.LLJLLL;
            if (recyclableWidgetManager != null) {
                recyclableWidgetManager.resetScatterTime();
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0SYL] */
    public C0SYH(C0SYE c0sye, C0SYI c0syi, RecyclableWidgetManager recyclableWidgetManager, LayeredElementManager layeredElementManager, C177440SHu c177440SHu, C0SHR c0shr) {
        this.LIZ = c0sye;
        this.LIZIZ = c0syi;
        this.LIZJ = recyclableWidgetManager;
        this.LIZLLL = layeredElementManager;
        this.LJ = c177440SHu;
        this.LJFF = c0shr;
    }

    public final Handler LIZ() {
        return (Handler) this.LJIIIZ.getValue();
    }

    public final void LIZIZ() {
        Iterator it = ((HashMap) this.LJI).entrySet().iterator();
        while (it.hasNext()) {
            C0SYU c0syu = ((C181680SYc) ((Map.Entry) it.next()).getValue()).LIZ;
            if (c0syu != null) {
                c0syu.release();
            }
        }
        LIZ().removeCallbacksAndMessages(this.LJIIJ);
        LIZ().removeCallbacksAndMessages(null);
        07zL.LIZLLL(this.LJIIJ);
        for (C181680SYc c181680SYc : ((HashMap) this.LJI).values()) {
            C0SYU c0syu2 = c181680SYc.LIZ;
            if (c0syu2 == null || !c0syu2.LJ()) {
                c181680SYc.LIZLLL = false;
            }
        }
        ((HashMap) this.LJI).clear();
        this.LJII = null;
        this.LJIIIIZZ = null;
    }

    public final void LIZJ(final C181680SYc c181680SYc, boolean z) {
        C0SYU c0syu;
        c181680SYc.LIZLLL = true;
        final C0SYU c0syu2 = c181680SYc.LIZ;
        if (c0syu2 != null) {
            if (z) {
                c0syu2.load();
                LIZLLL(c181680SYc.LIZIZ, false);
            } else if (c0syu2.LIZ()) {
                07zL.LIZIZ(this.LJIIJ, new Runnable() { // from class: X.0SpD
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        C751802xm.LIZ("WidgetLoadController@d8f9.startLoadPhase$1$1");
                        try {
                            c0syu2.load();
                            this.LIZLLL(c181680SYc.LIZIZ, false);
                        } finally {
                            if (!zLIZ) {
                            }
                            C751802xm.LIZIZ("WidgetLoadController@d8f9.startLoadPhase$1$1");
                        }
                        C751802xm.LIZIZ("WidgetLoadController@d8f9.startLoadPhase$1$1");
                    }
                });
            } else {
                C181680SYc c181680SYc2 = c181680SYc.LIZIZ;
                boolean z2 = (c181680SYc2 == null || (c0syu = c181680SYc2.LIZ) == null || !c0syu.LIZ()) ? false : true;
                C128000fM.LJJLJ(LIZ(), new 0PFC(c181680SYc, this, c0syu2, z2));
                if (!z2) {
                    LIZLLL(c181680SYc.LIZIZ, false);
                }
            }
        }
        if (c181680SYc.LIZIZ == null) {
            C220500uH.LIZIZ(LIZ(), new Runnable() { // from class: X.0T0k
                public final void LIZ() {
                    C177440SHu c177440SHu = (C177440SHu) this.LL.LJ;
                    c177440SHu.getClass();
                    06Q7.LIZIZ("AbsInteractionFragment", "WidgetLoadListener#onAllPhaseLoadEnd");
                    c177440SHu.LIZ.c10();
                    c177440SHu.LIZ.uZ();
                    AbsAudienceInteractionFragment absAudienceInteractionFragment = c177440SHu.LIZ;
                    absAudienceInteractionFragment.y10(absAudienceInteractionFragment.LLJJIJI);
                    RecyclableWidgetManager recyclableWidgetManager = c177440SHu.LIZ.LLJLLL;
                    if (recyclableWidgetManager != null) {
                        recyclableWidgetManager.onAllPhaseLoaded();
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("WidgetLoadController@d8f9.tryLoadEnd$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("WidgetLoadController@d8f9.tryLoadEnd$1");
                    }
                    C751802xm.LIZIZ("WidgetLoadController@d8f9.tryLoadEnd$1");
                }
            }, this.LJIIJ, 0L);
        }
    }

    public final void LIZLLL(C181680SYc c181680SYc, boolean z) {
        C0SYU c0syu;
        C181680SYc c181680SYc2;
        C0SYU c0syu2;
        if (c181680SYc == null || (c0syu = c181680SYc.LIZ) == null || c181680SYc.LIZLLL || c0syu.LJ()) {
            return;
        }
        0PFB r1 = new 0PFB(c181680SYc, this, c0syu, z);
        if (!c0syu.LJI() || (c181680SYc2 = c181680SYc.LIZJ) == null || (c0syu2 = c181680SYc2.LIZ) == null || c0syu2.LIZIZ()) {
            r1.invoke();
        } else {
            if (WidgetCustomLoadOptSetting.INSTANCE.enableLoadBackup()) {
                return;
            }
            C220500uH.LIZIZ(LIZ(), new 0PFH(r1), c0syu, WidgetLoadEnableSetting.INSTANCE.phaseLoadDelay());
        }
    }
}
