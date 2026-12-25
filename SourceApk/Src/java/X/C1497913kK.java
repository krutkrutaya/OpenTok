package X;

import Y.ARunnableS19S1100000_29_I1;
import android.app.Dialog;
import android.content.Context;
import android.content.MutableContextWrapper;
import android.os.Bundle;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.report.ClickReportInfo;
import com.ss.android.ugc.aweme.report.IOutreachFlowReport;
import com.ss.android.ugc.aweme.report.OutreachInfo;
import com.ss.android.ugc.aweme.report.ShowReportInfo;
import com.ss.android.ugc.feed.platform.popup.component.FeedPopupAbilityWrapper;
import com.ss.android.ugc.feed.platform.popup.dynamic.DynamicPopupInfo;
import com.ss.android.ugc.feed.platform.popup.dynamic.InteractionConfig;
import com.ss.android.ugc.feed.platform.popup.exp.FeedDynamicBugfixConfig;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@0Cvs("feed_dynamic_popup_task")
/* renamed from: X.13kK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1497913kK extends 12UW<Dialog> implements C08VZ, InterfaceC1445513bs {
    public static final /* synthetic */ int LLJL = 0;
    public final 02LM LL;
    public final C1496513k6 LLJJIJI;
    public final C1497313kE LLJJIJIIJIL;
    public final DynamicPopupInfo LLJJIJIL;
    public final C1498713kS LLJJJ;
    public DialogC1498013kL LLJJJIL;
    public String LLJJJJ;
    public final int LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public String LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.13kS] */
    public C1497913kK(02LM r3, C1496513k6 c1496513k6, int i, C1497313kE c1497313kE, C038F c038f) {
        super(c038f);
        this.LL = r3;
        this.LLJJIJI = c1496513k6;
        this.LLJJIJIIJIL = c1497313kE;
        c1496513k6.LJI = this;
        this.LLJJIJIL = c1496513k6.LIZ;
        04qb.POPUP.getTypeName();
        System.currentTimeMillis();
        this.LLJJJ = new Object() { // from class: X.13kS
        };
        this.LLJJJJJIL = i;
    }

    public final void LIZIZ() {
        SparkContext sparkContext;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPopupVisible, info=");
        sbLIZ.append(this.LLJJIJIL.LIZ());
        0B0o.LIZ(02y4.LIZIZ(sbLIZ));
        C1497313kE c1497313kE = this.LLJJIJIIJIL;
        if (c1497313kE != null) {
            C1497313kE.LIZ(c1497313kE, EnumC1497713kI.SHOW, EnumC1497213kD.ON_TASK_SHOW);
        }
        0BIb r0 = this.LLJJIJI.LIZJ;
        if (r0 != null && (sparkContext = r0.getSparkContext()) != null) {
            sparkContext.LJJIII(InterfaceC1445513bs.class, this);
        }
        IOutreachFlowReport iOutreachFlowReport = (IOutreachFlowReport) PluggableExtentionKt.pluggableSpi$default(IOutreachFlowReport.class, false, false, false, 14, (Object) null);
        if (iOutreachFlowReport != null) {
            C1498713kS c1498713kS = this.LLJJJ;
            String typeName = 04qb.POPUP.getTypeName();
            DynamicPopupInfo dynamicPopupInfo = this.LLJJIJIL;
            OutreachInfo outreachInfo = new OutreachInfo(typeName, dynamicPopupInfo.popupKey, dynamicPopupInfo.triggerId);
            String str = this.LLJJIJIL.triggerTiming;
            iOutreachFlowReport.LIZJ(c1498713kS, outreachInfo, (str == null || str.length() == 0) ? this.LLJJIJIL.LIZ : this.LLJJIJIL.triggerTiming, this.LLJJJJ, new ShowReportInfo(String.valueOf(System.currentTimeMillis())));
        }
        InteractionConfig interactionConfig = this.LLJJIJIL.interactionConfig;
        if (interactionConfig != null && interactionConfig.pauseVideo) {
            C107903bk.LIZIZ(new Runnable() { // from class: X.13kU
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("FeedDynamicPopupTask@29be.onPopupVisible$1");
                    try {
                        if (((FeedDynamicBugfixConfig) C07QZ.LIZIZ.getValue()).enablePlayerPanel) {
                            09fz.LIZLLL = true;
                            FeedPopupAbilityWrapper.LL.pauseVideo();
                        } else {
                            C070503Pu.LJJIIZI().LJJLIIIJILLIZJL();
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("FeedDynamicPopupTask@29be.onPopupVisible$1");
                    }
                    02xm.LIZIZ("FeedDynamicPopupTask@29be.onPopupVisible$1");
                }
            });
        }
        if (((Boolean) C1498313kO.LIZ.getValue()).booleanValue()) {
            this.LL.setRequestedOrientation(14);
        }
    }

    @Override // X.InterfaceC1445513bs
    public final void LIZJ(String str, boolean z) {
        IOutreachFlowReport iOutreachFlowReport = (IOutreachFlowReport) PluggableExtentionKt.pluggableSpi$default(IOutreachFlowReport.class, false, false, false, 14, (Object) null);
        if (iOutreachFlowReport != null) {
            iOutreachFlowReport.LIZ(this.LLJJJ, new ClickReportInfo(String.valueOf(System.currentTimeMillis()), (String) null, str));
        }
        07LV r3 = C07hC.LIZIZ.LJIIIZ();
        DynamicPopupInfo dynamicPopupInfo = this.LLJJIJIL;
        String str2 = dynamicPopupInfo.popupKey;
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str4 = dynamicPopupInfo.triggerId;
        if (str4 != null) {
            str3 = str4;
        }
        r3.LJJIJ(str2, str3, str, z);
    }

    @Override // X.InterfaceC1445513bs
    public final DynamicPopupInfo LJ() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC1445513bs
    public final void LJIIIIZZ(String str) {
        C107903bk.LIZIZ(new ARunnableS19S1100000_29_I1(this, str, 16));
    }

    public final Object LJIIJ(06oi r6) {
        0BIb r2;
        MutableContextWrapper mutableContextWrapper;
        C1496513k6 c1496513k6 = this.LLJJIJI;
        Context context = r6.LIZ;
        if (c1496513k6.LIZLLL == EnumC1496413k5.LLJJIJI || (r2 = c1496513k6.LIZJ) == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sparkView is null, info=");
            sbLIZ.append(this.LLJJIJIL.LIZ());
            0B0o.LIZIZ(02y4.LIZIZ(sbLIZ));
            return null;
        }
        Context context2 = r2.getContext();
        if ((context2 instanceof MutableContextWrapper) && (mutableContextWrapper = (MutableContextWrapper) context2) != null) {
            mutableContextWrapper.setBaseContext(context);
        }
        DialogC1498013kL dialogC1498013kL = new DialogC1498013kL(this.LL, r6.LIZ, r2, this);
        this.LLJJJIL = dialogC1498013kL;
        return dialogC1498013kL;
    }

    public final void LJIIL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadFail, info=");
        sbLIZ.append(this.LLJJIJIL.LIZ());
        0B0o.LIZIZ(02y4.LIZIZ(sbLIZ));
        this.LLJJJJLIIL = true;
        LJIIIIZZ("on_receive_error");
        EnumC1497713kI enumC1497713kI = EnumC1497713kI.TRIGGER;
        DynamicPopupInfo dynamicPopupInfo = this.LLJJIJIL;
        C1497413kF.LIZ(enumC1497713kI, "spark_receive_error_when_showing", dynamicPopupInfo.popupKey, dynamicPopupInfo.triggerId, dynamicPopupInfo.LIZ, dynamicPopupInfo.triggerTiming, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean canShow() {
        C1497313kE c1497313kE = this.LLJJIJIIJIL;
        if (c1497313kE != null) {
            C1497313kE.LIZ(c1497313kE, EnumC1497713kI.TRIGGER, EnumC1497213kD.ON_TASK_RUN);
        }
        List<String> list = this.LLJJIJIL.blockPageList;
        if (list != null) {
            String popupEnterFrom = this.LLJJJJ;
            if (popupEnterFrom == null || popupEnterFrom.length() == 0) {
                popupEnterFrom = getPopupEnterFrom();
            }
            if (C03SI.LJJJJJL(popupEnterFrom, list)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("canShow: block page, info=");
                sbLIZ.append(this.LLJJIJIL.LIZ());
                sbLIZ.append(", enterFrom=");
                sbLIZ.append(this.LLJJJJ);
                0B0o.LIZIZ(02y4.LIZIZ(sbLIZ));
                EnumC1497713kI enumC1497713kI = EnumC1497713kI.TRIGGER;
                DynamicPopupInfo dynamicPopupInfo = this.LLJJIJIL;
                C1497413kF.LIZ(enumC1497713kI, "block_page", dynamicPopupInfo.popupKey, dynamicPopupInfo.triggerId, dynamicPopupInfo.LIZ, dynamicPopupInfo.triggerTiming, null);
                return false;
            }
        }
        C1496513k6 c1496513k6 = this.LLJJIJI;
        if (c1496513k6.LIZJ == null || c1496513k6.LIZLLL != EnumC1496413k5.LL) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("canShow: spark not ready, info=");
            sbLIZ2.append(this.LLJJIJIL.LIZ());
            0B0o.LIZIZ(02y4.LIZIZ(sbLIZ2));
            EnumC1497713kI enumC1497713kI2 = EnumC1497713kI.TRIGGER;
            DynamicPopupInfo dynamicPopupInfo2 = this.LLJJIJIL;
            C1497413kF.LIZ(enumC1497713kI2, "spark_no_ready", dynamicPopupInfo2.popupKey, dynamicPopupInfo2.triggerId, dynamicPopupInfo2.LIZ, dynamicPopupInfo2.triggerTiming, null);
            return false;
        }
        if (!C03C4.LJI()) {
            if (!this.LLJJJJLIIL) {
                return true;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("canShow: load failed, info=");
            sbLIZ3.append(this.LLJJIJIL.LIZ());
            0B0o.LIZIZ(02y4.LIZIZ(sbLIZ3));
            return false;
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("canShow: inBackground, info=");
        sbLIZ4.append(this.LLJJIJIL.LIZ());
        0B0o.LIZIZ(02y4.LIZIZ(sbLIZ4));
        EnumC1497713kI enumC1497713kI3 = EnumC1497713kI.TRIGGER;
        DynamicPopupInfo dynamicPopupInfo3 = this.LLJJIJIL;
        C1497413kF.LIZ(enumC1497713kI3, "in_background", dynamicPopupInfo3.popupKey, dynamicPopupInfo3.triggerId, dynamicPopupInfo3.LIZ, dynamicPopupInfo3.triggerTiming, null);
        return false;
    }

    public final boolean enableDuplication() {
        return true;
    }

    @Override // X.InterfaceC1445513bs
    public final String getEnterFrom() {
        return this.LLJJJJ;
    }

    @Override // X.C08VZ
    public final 06oi getPopupContext() {
        02LM r2 = this.LL;
        return new 06oi(r2, r2, (Bundle) null);
    }

    public final String getPopupEnterFrom() {
        String strLJIL = C07hC.LIZIZ.LJIIIZ().LJIL(this.LL);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getPopupEnterFrom: enterFrom=");
        sbLIZ.append(strLJIL);
        sbLIZ.append(", info=");
        sbLIZ.append(this.LLJJIJIL.LIZ());
        0B0o.LIZIZ(02y4.LIZIZ(sbLIZ));
        this.LLJJJJ = strLJIL;
        return strLJIL;
    }

    public final int getPriority() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC1445513bs
    public final String getSparkContainerId() {
        SparkContext sparkContext;
        0BIb r0 = this.LLJJIJI.LIZJ;
        if (r0 == null || (sparkContext = r0.getSparkContext()) == null) {
            return null;
        }
        return ((0BIR) sparkContext).containerId;
    }

    public final void onPopupDismiss() {
        SparkContext sparkContext;
        String str = this.LLJJLIIIJLLLLLLLZ;
        if (str == null) {
            str = "on_popup_dismiss";
        }
        DialogC1498013kL dialogC1498013kL = this.LLJJJIL;
        boolean z = dialogC1498013kL != null && dialogC1498013kL.LLJJJ;
        if (this.LLJJL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("task: duplicate doDismiss clickAction=");
            sbLIZ.append(str);
            sbLIZ.append(" dismissFromBackKey=");
            sbLIZ.append(z);
            0B0o.LIZ(02y4.LIZIZ(sbLIZ));
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("task: doDismiss clickAction=");
            sbLIZ2.append(str);
            sbLIZ2.append(" dismissFromBackKey=");
            sbLIZ2.append(z);
            0B0o.LIZIZ(02y4.LIZIZ(sbLIZ2));
            this.LLJJL = true;
            C1496513k6 c1496513k6 = this.LLJJIJI;
            0BIb r0 = c1496513k6.LIZJ;
            if (r0 != null && (sparkContext = r0.getSparkContext()) != null) {
                sparkContext.LJJIJ(InterfaceC1445513bs.class);
            }
            c1496513k6.LIZJ("dismiss");
            IOutreachFlowReport iOutreachFlowReport = (IOutreachFlowReport) PluggableExtentionKt.pluggableSpi$default(IOutreachFlowReport.class, false, false, false, 14, (Object) null);
            if (iOutreachFlowReport != null) {
                iOutreachFlowReport.LJ(this.LLJJJ);
            }
        }
        if (((Boolean) C1498313kO.LIZ.getValue()).booleanValue()) {
            this.LL.setRequestedOrientation(-1);
        }
        InteractionConfig interactionConfig = this.LLJJIJIL.interactionConfig;
        if (interactionConfig != null && interactionConfig.pauseVideo) {
            C107903bk.LIZIZ(new Runnable() { // from class: X.13kT
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("FeedDynamicPopupTask@29be.onPopupDismiss$1");
                    try {
                        if (((FeedDynamicBugfixConfig) C07QZ.LIZIZ.getValue()).enablePlayerPanel) {
                            09fz.LIZLLL = false;
                            FeedPopupAbilityWrapper.LL.LJJLIIIJJIZ();
                        } else {
                            C070503Pu.LJJIIZI().LJIJ();
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("FeedDynamicPopupTask@29be.onPopupDismiss$1");
                    }
                    02xm.LIZIZ("FeedDynamicPopupTask@29be.onPopupDismiss$1");
                }
            });
        }
        C1497313kE c1497313kE = this.LLJJIJIIJIL;
        if (c1497313kE != null) {
            C1497313kE.LIZ(c1497313kE, EnumC1497713kI.SHOW, EnumC1497213kD.ON_POPUP_DISMISS);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void showPopupFailed(int i, String str) {
        super/*X.08VO*/.showPopupFailed(i, str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showPopupFailed, errCode=");
        sbLIZ.append(i);
        sbLIZ.append(", errMsg=");
        sbLIZ.append(str);
        sbLIZ.append(", info=");
        sbLIZ.append(this.LLJJIJIL.LIZ());
        0B0o.LIZIZ(02y4.LIZIZ(sbLIZ));
        C1496513k6 c1496513k6 = this.LLJJIJI;
        c1496513k6.getClass();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onPopupShowFail, info=");
        sbLIZ2.append(c1496513k6.LIZ.LIZ());
        0B0o.LIZIZ(02y4.LIZIZ(sbLIZ2));
        c1496513k6.LIZJ("show_fail");
        EnumC1497713kI enumC1497713kI = EnumC1497713kI.TRIGGER;
        DynamicPopupInfo dynamicPopupInfo = this.LLJJIJIL;
        C1497413kF.LIZ(enumC1497713kI, "popup_show_failed", dynamicPopupInfo.popupKey, dynamicPopupInfo.triggerId, dynamicPopupInfo.LIZ, dynamicPopupInfo.triggerTiming, String.valueOf(i));
    }
}
