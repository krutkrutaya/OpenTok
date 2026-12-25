package X;

import android.R;
import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.touchpoint.api.model.AdVideoContent;
import com.bytedance.touchpoint.api.model.AntiCheatContent;
import com.bytedance.touchpoint.api.model.Bubble;
import com.bytedance.touchpoint.api.model.CommonVideoContent;
import com.bytedance.touchpoint.api.model.DisplayInfo;
import com.bytedance.touchpoint.api.model.EnterPageContent;
import com.bytedance.touchpoint.api.model.FeedAdsContent;
import com.bytedance.touchpoint.api.model.FollowContent;
import com.bytedance.touchpoint.api.model.ProgressInfo;
import com.bytedance.touchpoint.api.model.ReportInstruction;
import com.bytedance.touchpoint.api.model.StartEventConfig;
import com.bytedance.touchpoint.api.model.Status;
import com.bytedance.touchpoint.api.model.TaskEvent;
import com.bytedance.touchpoint.api.model.TaskEventContent;
import com.bytedance.touchpoint.api.model.TaskEventResponse;
import com.bytedance.touchpoint.api.model.UserActionContent;
import com.bytedance.touchpoint.api.model.WatchVideoTimeContent;
import com.bytedance.touchpoint.api.model.WatchedVideo;
import com.bytedance.touchpoint.core.pendant.base.BaseTaskEventTimerPendantManager;
import com.bytedance.touchpoint.core.pendant.base.BaseTimerPendantManager;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0EIC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EIC extends C0EIB implements 0Apb {
    public int LLJJJJ;
    public final 0AtY LLJJJJJIL;
    public final Map<String, Integer> LLJJJJLIIL;
    public final Map<String, Integer> LLJJL;
    public final Map<String, 0AwT> LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public int LLJLIL;
    public boolean LLJLILLLLZIIL;
    public int LLJLL;
    public boolean LLJLLIL;
    public JSONObject LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public View LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public String LLLFZ;
    public TaskEventResponse LLLI;
    public final List<Bubble> LLLII;
    public 040a LLLIIII;

    public C0EIC(TaskEvent taskEvent) {
        super(taskEvent);
        this.LLJJJJJIL = new 0AtY();
        this.LLJJJJLIIL = new LinkedHashMap();
        this.LLJJL = new LinkedHashMap();
        this.LLJJLIIIJLLLLLLLZ = new LinkedHashMap();
        this.LLJL = "";
        this.LLLFZ = "";
        this.LLLII = new ArrayList();
    }

    public static AntiCheatContent LJIJJ(AntiCheatContent antiCheatContent) {
        return Keva.getRepo("touch_point_debug_repo").getBoolean("force_anti_cheat_user", false) ? new AntiCheatContent(true, 1, antiCheatContent.muteEnabled, antiCheatContent.autoDisplayEnabled, antiCheatContent.pipModeEnabled, antiCheatContent.watchVideoLengthLimited, antiCheatContent.autoPlaySeconds) : antiCheatContent;
    }

    @Override // X.InterfaceC13130Dyt
    public final void LIZ() {
        TaskEventContent taskEventContentLJIJ = LJIJ();
        if (taskEventContentLJIJ != null) {
            Keva keva = C12030Dx7.LIZ;
            C12030Dx7.LIZLLL(this.LL, taskEventContentLJIJ);
        } else {
            Keva keva2 = C12030Dx7.LIZ;
            C12030Dx7.LIZIZ(this.LL);
        }
        ((Keva) C13960E0o.LIZ.getValue()).storeLong(0D3J.LIZ("auto_play_task_time"), C13960E0o.LIZIZ);
    }

    @Override // X.InterfaceC13130Dyt
    public final void LIZIZ() {
        this.LLJJJJJIL.LIZ(this);
        C13960E0o.LIZIZ = ((Keva) C13960E0o.LIZ.getValue()).getLong(0D3J.LIZ("auto_play_task_time"), 0L);
    }

    @Override // X.InterfaceC13130Dyt
    public final void LIZJ(TaskEventContent taskEventContent, 1DSK r9) {
        String str;
        TaskEventResponse taskEventResponse;
        Status status;
        List<WatchedVideo> list;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        WatchVideoTimeContent watchVideoTimeContent = taskEventContent.userActionContent.watchVideoTimeContent;
        if (watchVideoTimeContent != null && (list = watchVideoTimeContent.videos) != null) {
            for (WatchedVideo watchedVideo : list) {
                String str2 = watchedVideo.pageType;
                String str3 = (String) linkedHashMap.get(str2);
                if (str3 == null || str3.length() == 0) {
                    linkedHashMap.put(str2, watchedVideo.itemId);
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str3);
                    sbLIZ.append(',');
                    sbLIZ.append(watchedVideo.itemId);
                    linkedHashMap.put(str2, 02y4.LIZIZ(sbLIZ));
                }
            }
        }
        TaskEvent taskEvent = this.LL;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("group_ids", C09910Dth.LIZJ(linkedHashMap));
        if (r9 == null || (taskEventResponse = r9.LIZIZ) == null || (status = taskEventResponse.status) == null || (str = status.status) == null) {
            str = "";
        }
        linkedHashMap2.put("task_status", str);
        0BTW.LJIIIZ(taskEvent, linkedHashMap2);
    }

    @Override // X.InterfaceC13130Dyt
    public final void LIZLLL() {
        this.LLJJJJ = 0;
        this.LL.LIZJ = 0;
        this.LLJLIL = 0;
        ((LinkedHashMap) this.LLJJJJLIIL).clear();
        Keva keva = C12030Dx7.LIZ;
        C12030Dx7.LIZIZ(this.LL);
        this.LLJLL = 0;
        this.LLLFFI = false;
        this.LLLFZ = "";
        ((LinkedHashMap) this.LLJJL).clear();
    }

    @Override // X.InterfaceC13130Dyt
    public final void LJ() {
        WatchVideoTimeContent watchVideoTimeContent;
        List<WatchedVideo> list;
        Keva keva = C12030Dx7.LIZ;
        TaskEventContent taskEventContentLIZJ = C12030Dx7.LIZJ(this.LL);
        if (taskEventContentLIZJ == null || (watchVideoTimeContent = taskEventContentLIZJ.userActionContent.watchVideoTimeContent) == null || (list = watchVideoTimeContent.videos) == null || list.isEmpty()) {
            return;
        }
        for (WatchedVideo watchedVideo : list) {
            int i = this.LLJJJJ;
            int i2 = watchedVideo.duration;
            this.LLJJJJ = i + i2;
            this.LLJJJJLIIL.put(watchedVideo.itemId, Integer.valueOf(i2));
            String str = watchedVideo.itemId;
            if (str != null && str.length() != 0) {
                Map<String, 0AwT> map = this.LLJJLIIIJLLLLLLLZ;
                String str2 = watchedVideo.itemId;
                0AwT r2 = new 0AwT();
                String str3 = watchedVideo.itemId;
                r2.LJIIJJI = str3;
                r2.LJII = str3;
                r2.LJIIIIZZ = watchedVideo.itemDuration;
                String str4 = watchedVideo.pageType;
                if (str4 == null) {
                    str4 = "";
                }
                r2.LIZ = str4;
                r2.LIZLLL = watchedVideo.videoType;
                r2.LIZJ = watchedVideo.isAds;
                String str5 = watchedVideo.paidCollectionId;
                r2.LJIILIIL = str5 != null ? str5 : "";
                r2.LJIILJJIL = watchedVideo.episodeNum;
                r2.LJIILL = watchedVideo.videoCnt;
                map.put(str2, r2);
            }
        }
    }

    @Override // X.AbstractC13140Dyu
    public final void LJFF() {
        LJIIZILJ();
        this.LLJJJJJIL.LIZIZ();
        040a r1 = this.LLLIIII;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLLIIII = null;
        ((ArrayList) this.LLLII).clear();
        this.LLJZIJLIL = false;
        LJIL();
    }

    public final void LJI() {
    }

    public final void LJII() {
        StartEventConfig startEventConfig;
        Integer num;
        Integer num2;
        String strLJIJJLI;
        BaseTaskEventTimerPendantManager baseTaskEventTimerPendantManager;
        String str;
        BaseTaskEventTimerPendantManager baseTaskEventTimerPendantManager2;
        Integer num3;
        StartEventConfig startEventConfig2;
        Integer num4;
        Integer num5;
        036g r0;
        Integer num6;
        if (this.LLJJIJI) {
            if (this.LLJZ) {
                06V3 r2 = 06V3.LIZ;
                06Vh r02 = r2.LIZIZ(0);
                double dLJJIIJZLJL = r02 != null ? r02.LJJIIJZLJL() : 0.0d;
                06Vh r03 = r2.LIZIZ(0);
                boolean zLJJIJIIJI = r03 != null ? r03.LJJIJIIJI() : false;
                if (dLJJIIJZLJL == 0.0d && zLJJIJIIJI) {
                    return;
                }
                this.LLJZ = false;
                BaseTaskEventTimerPendantManager baseTaskEventTimerPendantManager3 = this.LLJJJIL;
                if (baseTaskEventTimerPendantManager3 != null) {
                    ((BaseTimerPendantManager) baseTaskEventTimerPendantManager3).LLJJLIIIJLLLLLLLZ = null;
                    036g r04 = ((BaseTimerPendantManager) baseTaskEventTimerPendantManager3).LLJJJJ;
                    if (r04 != null) {
                        r04.LJJIIJ(true);
                    }
                }
            }
            if (this.LLJZIJLIL) {
                if (LJIJI()) {
                    return;
                } else {
                    this.LLJZIJLIL = false;
                }
            }
            if (this.LLLF) {
                return;
            }
            0AwT r4 = (0AwT) ((LinkedHashMap) this.LLJJLIIIJLLLLLLLZ).get(this.LLJL);
            if (r4 != null) {
                r4.LJIIJ = this.LLJLL * 1000;
                List<AbstractC13920E0k> list = this.LLJJJ;
                ArrayList arrayList = new ArrayList();
                Iterator it = ((ArrayList) list).iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (next instanceof 1Du7) {
                        arrayList.add(next);
                    }
                }
                if (!arrayList.isEmpty()) {
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        if (!((AbstractC13920E0k) it2.next()).LIZ(r4)) {
                            if (this.LLLFFI && Intrinsics.LJI(this.LLLFZ, this.LLJL)) {
                                return;
                            }
                            this.LLLFFI = true;
                            this.LLLFZ = this.LLJL;
                            BaseTaskEventTimerPendantManager baseTaskEventTimerPendantManager4 = this.LLJJJIL;
                            if (baseTaskEventTimerPendantManager4 != null) {
                                String str2 = this.LL.taskEventKey;
                                baseTaskEventTimerPendantManager4.LIZJ(24, str2 != null ? str2 : "", "", (String) null, true, false, (Bubble) null);
                                return;
                            }
                            return;
                        }
                    }
                }
                List<AbstractC13920E0k> list2 = this.LLJJJ;
                if (list2 != null && !((ArrayList) list2).isEmpty()) {
                    Iterator it3 = ((ArrayList) list2).iterator();
                    while (it3.hasNext()) {
                        AbstractC13920E0k abstractC13920E0k = (AbstractC13920E0k) it3.next();
                        if (Intrinsics.LJI(abstractC13920E0k.LIZLLL(), "tick") && !abstractC13920E0k.LIZ(r4)) {
                            return;
                        }
                    }
                }
            }
            int i = this.LLJJJJ + 1;
            this.LLJJJJ = i;
            this.LL.LIZJ = Integer.valueOf(i);
            int i2 = this.LLJLIL + 1;
            this.LLJLIL = i2;
            this.LLJJJJLIIL.put(this.LLJL, Integer.valueOf(i2));
            int i3 = this.LLJLL + 1;
            this.LLJLL = i3;
            this.LLJJL.put(this.LLJL, Integer.valueOf(i3));
            BaseTaskEventTimerPendantManager baseTaskEventTimerPendantManager5 = this.LLJJJIL;
            int iIntValue = 20;
            if (baseTaskEventTimerPendantManager5 != null) {
                int i4 = this.LLJJJJ;
                ReportInstruction reportInstruction = this.LL.reportInstruction;
                int iIntValue2 = (reportInstruction == null || (num6 = reportInstruction.reportBatch) == null) ? 20 : num6.intValue();
                if (baseTaskEventTimerPendantManager5.LJJ() && (r0 = ((BaseTimerPendantManager) baseTaskEventTimerPendantManager5).LLJJJJ) != null) {
                    r0.LJJJLIIL(i4, iIntValue2);
                }
            }
            int i5 = this.LLJJJJ;
            ReportInstruction reportInstruction2 = this.LL.reportInstruction;
            int iIntValue3 = (reportInstruction2 == null || (num5 = reportInstruction2.reportBatch) == null) ? 20 : num5.intValue();
            DisplayInfo displayInfo = this.LL.displayInfo;
            int iIntValue4 = (displayInfo == null || (startEventConfig2 = displayInfo.startEventConfig) == null || (num4 = startEventConfig2.showBubbleType) == null) ? 0 : num4.intValue();
            if (!this.LLLFF && i5 <= iIntValue3 && iIntValue4 == 13) {
                1DTq r05 = 1DTq.LIZ;
                String str3 = this.LL.taskEventKey;
                if (str3 == null) {
                    str3 = "";
                }
                if (1DTq.LIZ(13, str3, (Bubble) null) != null) {
                    ReportInstruction reportInstruction3 = this.LL.reportInstruction;
                    int iIntValue5 = ((reportInstruction3 == null || (num3 = reportInstruction3.reportBatch) == null) ? 20 : num3.intValue()) - this.LLJJJJ;
                    if (iIntValue5 >= 0 && (str = new SimpleDateFormat("mm:ss", Locale.US).format(Integer.valueOf(iIntValue5 * 1000))) != null && (baseTaskEventTimerPendantManager2 = this.LLJJJIL) != null) {
                        String str4 = this.LL.taskEventKey;
                        if (str4 == null) {
                            str4 = "";
                        }
                        baseTaskEventTimerPendantManager2.LIZJ(13, str4, str, (String) null, true, false, (Bubble) null);
                    }
                }
            }
            TaskEventResponse taskEventResponse = this.LLLI;
            if (taskEventResponse != null && (strLJIJJLI = LJIJJLI(taskEventResponse)) != null && (baseTaskEventTimerPendantManager = this.LLJJJIL) != null) {
                String str5 = this.LL.taskEventKey;
                baseTaskEventTimerPendantManager.LIZJ(13, str5 != null ? str5 : "", strLJIJJLI, (String) null, true, false, (Bubble) null);
            }
            int i6 = this.LLJJJJ;
            ReportInstruction reportInstruction4 = this.LL.reportInstruction;
            if (reportInstruction4 != null && (num2 = reportInstruction4.reportBatch) != null) {
                iIntValue = num2.intValue();
            }
            if (i6 >= iIntValue) {
                TaskEventContent taskEventContentLJIJ = LJIJ();
                this.LLJJJJ = 0;
                this.LL.LIZJ = 0;
                this.LLJLIL = 0;
                ((LinkedHashMap) this.LLJJJJLIIL).clear();
                Keva keva = C12030Dx7.LIZ;
                C12030Dx7.LIZIZ(this.LL);
                BaseTaskEventTimerPendantManager baseTaskEventTimerPendantManager6 = this.LLJJJIL;
                if (baseTaskEventTimerPendantManager6 != null) {
                    DisplayInfo displayInfo2 = this.LL.displayInfo;
                    int iIntValue6 = (displayInfo2 == null || (startEventConfig = displayInfo2.startEventConfig) == null || (num = startEventConfig.showBubbleType) == null) ? 0 : num.intValue();
                    Bubble bubble = ((BaseTimerPendantManager) baseTaskEventTimerPendantManager6).LLJJLIIIJLLLLLLLZ;
                    if (bubble != null && iIntValue6 == bubble.bubbleType) {
                        ((BaseTimerPendantManager) baseTaskEventTimerPendantManager6).LLJJLIIIJLLLLLLLZ = null;
                        036g r06 = ((BaseTimerPendantManager) baseTaskEventTimerPendantManager6).LLJJJJ;
                        if (r06 != null) {
                            r06.LJJIIJ(true);
                        }
                    }
                }
                this.LLLFF = true;
                this.LLLI = null;
                if (taskEventContentLJIJ != null) {
                    03MN r07 = 03M1.LIZ;
                    040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 1BzL(this, taskEventContentLJIJ, (03z4) null), 3);
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                06Uy r1 = 06V3.LIZ.LIZJ();
                if (r1 != null) {
                    r1.LIZ("timed_task_time_up", linkedHashMap);
                }
            }
        }
    }

    @Override // X.AbstractC13140Dyu
    public final void LJIIIIZZ() {
        this.LL.LIZJ = Integer.valueOf(this.LLJJJJ);
    }

    @Override // X.AbstractC13140Dyu
    public final boolean LJIIIZ() {
        Boolean bool;
        ProgressInfo progressInfo = this.LL.progressInfo;
        return !((progressInfo == null || (bool = progressInfo.retainNewDay) == null) ? false : bool.booleanValue());
    }

    @Override // X.AbstractC13140Dyu
    public final void LJIIJJI() {
        BaseTaskEventTimerPendantManager baseTaskEventTimerPendantManager = this.LLJJJIL;
        if (baseTaskEventTimerPendantManager != null) {
            baseTaskEventTimerPendantManager.LJJLJ();
        }
        C13960E0o.LIZIZ = 0L;
        ((Keva) C13960E0o.LIZ.getValue()).clear();
    }

    @Override // X.AbstractC13140Dyu
    public final void LJIIL(String str, String str2) {
        BaseTaskEventTimerPendantManager baseTaskEventTimerPendantManager = this.LLJJJIL;
        if (baseTaskEventTimerPendantManager != null) {
            baseTaskEventTimerPendantManager.LJJLIIIJLJLI();
        }
    }

    @Override // X.AbstractC13140Dyu
    public final void LJIILIIL(06Z9<TaskEvent> r3) {
        06Vh r0 = 06V3.LIZ.LIZIZ(0);
        if (r0 != null) {
            r0.LJFF();
        }
        super.LJIILIIL(r3);
    }

    @Override // X.AbstractC13140Dyu
    public final void LJIILJJIL() {
        BaseTaskEventTimerPendantManager baseTaskEventTimerPendantManager = this.LLJJJIL;
        if (baseTaskEventTimerPendantManager != null) {
            baseTaskEventTimerPendantManager.LJLI();
        }
    }

    @Override // X.C0EIB
    public final String LJIILL() {
        Status status = this.LL.status;
        return (Intrinsics.LJI(status != null ? status.status : null, "finished") || this.LLJLILLLLZIIL) ? "complete" : "timing";
    }

    @Override // X.C0EIB
    public final void LJIILLIIL(0AwT r6) {
        String strLIZIZ;
        if (!0HWO.LIZ(r6, this.LLJJIJIL)) {
            LJIIZILJ();
            return;
        }
        String str = r6.LJIIJJI;
        this.LLJL = str == null ? "" : str;
        Integer num = (Integer) ((LinkedHashMap) this.LLJJJJLIIL).get(str);
        this.LLJLIL = num != null ? num.intValue() : 0;
        Integer num2 = (Integer) ((LinkedHashMap) this.LLJJL).get(r6.LJIIJJI);
        this.LLJLL = num2 != null ? num2.intValue() : 0;
        String str2 = r6.LJIIJJI;
        if (str2 != null) {
            this.LLJJLIIIJLLLLLLLZ.put(str2, r6);
        }
        this.LLJJJJJIL.LIZJ();
        if ((((Boolean) 1EvO.LIZ.getValue()).booleanValue() || 1DXy.LIZ()) && !this.LLJLLIL) {
            this.LLJLLIL = true;
            List<AbstractC13920E0k> list = this.LLJJJ;
            if (list == null || ((ArrayList) list).isEmpty()) {
                strLIZIZ = "";
            } else {
                Iterator it = ((ArrayList) list).iterator();
                while (it.hasNext()) {
                    AbstractC13920E0k abstractC13920E0k = (AbstractC13920E0k) it.next();
                    if (Intrinsics.LJI(abstractC13920E0k.LIZJ(), "cheat_block_valid")) {
                        strLIZIZ = abstractC13920E0k.LIZIZ();
                        break;
                    }
                }
                strLIZIZ = "";
            }
            06X6 r1 = 06V3.LIZ.LIZIZ(11);
            if (r1 != null) {
                String str3 = this.LL.taskEventKey;
                r1.LIZIZ(str3 != null ? str3 : "", strLIZIZ, new 1CRt(this));
            }
        }
    }

    @Override // X.C0EIB
    public final void LJIIZILJ() {
        this.LLJJJJJIL.LIZLLL();
    }

    public final TaskEventContent LJIJ() {
        int iOptInt;
        boolean z;
        AntiCheatContent antiCheatContentLJIJJ;
        AntiCheatContent antiCheatContent;
        0AwT r6;
        if (!(!this.LLJJJJLIIL.isEmpty())) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : ((LinkedHashMap) this.LLJJJJLIIL).entrySet()) {
            String str = (String) entry.getKey();
            Integer num = (Integer) entry.getValue();
            if (str != null && num != null && str.length() != 0 && ((LinkedHashMap) this.LLJJLIIIJLLLLLLLZ).get(str) != null && (r6 = (0AwT) ((LinkedHashMap) this.LLJJLIIIJLLLLLLLZ).get(str)) != null) {
                arrayList.add(new WatchedVideo(str, num.intValue(), (int) r6.LJIIIIZZ, r6.LIZ, r6.LIZLLL, r6.LIZJ, System.currentTimeMillis(), r6.LJIILIIL, r6.LJIILJJIL, r6.LJIILL));
            }
        }
        WatchVideoTimeContent watchVideoTimeContent = new WatchVideoTimeContent(arrayList);
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("mt_anti_cheating_debug", false)) {
            try {
                antiCheatContent = (AntiCheatContent) C09910Dth.LIZ((String) 1F7I.LIZ.getValue(), AntiCheatContent.class);
                030D.constructor-impl(antiCheatContent);
            } catch (Throwable th) {
                antiCheatContent = new 030F(th);
                030D.constructor-impl(antiCheatContent);
            }
            if (030D.isFailure-impl(antiCheatContent)) {
                antiCheatContent = null;
            }
            AntiCheatContent antiCheatContent2 = antiCheatContent;
            if (antiCheatContent2 == null) {
                antiCheatContent2 = new AntiCheatContent(false, 0, false, false, false, false, 0L);
            }
            antiCheatContentLJIJJ = LJIJJ(antiCheatContent2);
        } else {
            06V3 r62 = 06V3.LIZ;
            06Vh r1 = r62.LIZIZ(0);
            Double dValueOf = r1 != null ? Double.valueOf(r1.LJJIIJZLJL()) : null;
            06Vh r12 = r62.LIZIZ(0);
            boolean zLJJIJIIJI = r12 != null ? r12.LJJIJIIJI() : false;
            boolean zLIZJ = Intrinsics.LIZJ(dValueOf, 0.0d);
            if (((Boolean) 1EvO.LIZ.getValue()).booleanValue() || 1DXy.LIZ()) {
                JSONObject jSONObject = this.LLJLLL;
                iOptInt = jSONObject != null ? jSONObject.optInt("risk_type") : 0;
                JSONObject jSONObject2 = this.LLJLLL;
                String strOptString = jSONObject2 != null ? jSONObject2.optString("reason") : null;
                String str2 = "";
                if (strOptString == null) {
                    strOptString = "";
                }
                if (!Intrinsics.LJI(strOptString, "0") && !Intrinsics.LJI(strOptString, "null")) {
                    str2 = strOptString;
                }
                z = iOptInt > 0 && str2.length() > 0;
            } else {
                z = false;
                iOptInt = 0;
            }
            antiCheatContentLJIJJ = LJIJJ(new AntiCheatContent(z, iOptInt, zLIZJ, zLJJIJIIJI, false, false, C13960E0o.LIZIZ));
        }
        return 1DVq.LIZ(this.LL, "watch_video_time", new UserActionContent((FeedAdsContent) null, watchVideoTimeContent, (CommonVideoContent) null, (CommonVideoContent) null, (CommonVideoContent) null, (AdVideoContent) null, (CommonVideoContent) null, antiCheatContentLJIJJ, (FollowContent) null, (EnterPageContent) null), (String) null);
    }

    public final boolean LJIJI() {
        Activity activityLJIILLIIL;
        ViewGroup viewGroup;
        06Vh r0 = 06V3.LIZ.LIZIZ(0);
        if (r0 == null || (activityLJIILLIIL = r0.LJIILLIIL()) == null) {
            return false;
        }
        View viewFindViewById = activityLJIILLIIL.findViewById(R.id.content);
        if (!(viewFindViewById instanceof ViewGroup) || (viewGroup = (ViewGroup) viewFindViewById) == null) {
            return false;
        }
        View view = this.LLL;
        if (view != null) {
            if (view.isAttachedToWindow() && view.getContext() == activityLJIILLIIL && view.getParent() == viewGroup) {
                return true;
            }
            LJIL();
        }
        View view2 = new View(activityLJIILLIIL);
        view2.setBackgroundResource(R.color.transparent);
        00fM.LJLLILLLL(0, view2);
        view2.setOnTouchListener(new 1DRB(this, view2));
        viewGroup.addView(view2, new FrameLayout.LayoutParams(-1, -1));
        this.LLL = view2;
        return true;
    }

    public final String LJIJJLI(TaskEventResponse taskEventResponse) {
        Integer num;
        ReportInstruction reportInstruction = taskEventResponse.reportInstruction;
        int iIntValue = ((reportInstruction == null || (num = reportInstruction.reportBatch) == null) ? 20 : num.intValue()) - this.LLJJJJ;
        if (iIntValue < 0) {
            return null;
        }
        return new SimpleDateFormat("mm:ss", Locale.US).format(Integer.valueOf(iIntValue * 1000));
    }

    public final void LJIL() {
        ViewGroup viewGroup;
        View view = this.LLL;
        if (view != null) {
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(view, viewGroup);
            }
        }
        this.LLL = null;
    }
}
