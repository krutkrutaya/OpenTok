package X;

import com.bytedance.touchpoint.api.model.TaskEvent;
import com.bytedance.touchpoint.api.model.ValidRule;
import com.bytedance.touchpoint.core.pendant.base.BaseTaskEventTimerPendantManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Dyu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class AbstractC13140Dyu implements InterfaceC13130Dyt {
    public final TaskEvent LL;
    public boolean LLJJIJI;
    public 0HCV LLJJIJIIJIL;
    public final List<AbstractC13920E0k> LLJJIJIL = new ArrayList();
    public final List<AbstractC13920E0k> LLJJJ = new ArrayList();
    public BaseTaskEventTimerPendantManager LLJJJIL;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public AbstractC13140Dyu(TaskEvent taskEvent) {
        String str;
        this.LL = taskEvent;
        List<ValidRule> list = taskEvent.validRules;
        if (list != null && !list.isEmpty()) {
            for (final ValidRule validRule : list) {
                String str2 = validRule.ruleType;
                if (str2 != null) {
                    switch (str2.hashCode()) {
                        case -1948509198:
                            if (str2.equals("valid_video_types")) {
                                ((ArrayList) this.LLJJIJIL).add(new 0HRH(validRule));
                                break;
                            } else {
                                break;
                            }
                        case -970529044:
                            if (str2.equals("valid_page_types")) {
                                ((ArrayList) this.LLJJIJIL).add(new AbstractC13920E0k(validRule) { // from class: X.0E0m
                                    public final List<String> LIZ = new ArrayList();

                                    {
                                        Object obj;
                                        String str3 = validRule.ruleMeta;
                                        if (str3 != null) {
                                            try {
                                                obj = (String[]) C09910Dth.LIZ(str3, String[].class);
                                                030D.constructor-impl(obj);
                                            } catch (Throwable th) {
                                                obj = new 030F(th);
                                                030D.constructor-impl(obj);
                                            }
                                            03S5.LJJII(this.LIZ, (Object[]) (030D.isFailure-impl(obj) ? new String[0] : obj));
                                        }
                                    }

                                    @Override // X.AbstractC13920E0k
                                    public final boolean LIZ(0AwT r5) {
                                        if (((ArrayList) this.LIZ).isEmpty()) {
                                            return true;
                                        }
                                        if (((ArrayList) this.LIZ).contains(r5.LIZ)) {
                                            return true;
                                        }
                                        if (r5.LIZ.length() == 0 && r5.LIZIZ == 26000) {
                                            return true;
                                        }
                                        return Intrinsics.LJI(r5.LIZ, "drama_inner") && ((ArrayList) this.LIZ).contains("drama");
                                    }
                                });
                                break;
                            } else {
                                break;
                            }
                        case -715316811:
                            if (str2.equals("valid_operation_type")) {
                                ((ArrayList) this.LLJJIJIL).add(new 1DuA(validRule));
                                break;
                            } else {
                                break;
                            }
                        case -537705768:
                            if (str2.equals("is_ads_valid")) {
                                ((ArrayList) this.LLJJIJIL).add(new AbstractC13920E0k(validRule) { // from class: X.0E0l
                                    public final boolean LIZ;

                                    {
                                        this.LIZ = Intrinsics.LJI(validRule.ruleMeta, "true");
                                    }

                                    @Override // X.AbstractC13920E0k
                                    public final boolean LIZ(0AwT r2) {
                                        return !r2.LIZJ || this.LIZ;
                                    }
                                });
                                break;
                            } else {
                                break;
                            }
                        case -535511095:
                            if (str2.equals("is_repeat_video_valid")) {
                                ((ArrayList) this.LLJJIJIL).add(new 0HRB(validRule));
                                break;
                            } else {
                                break;
                            }
                        case -413211535:
                            if (str2.equals("valid_video_ids")) {
                                ((ArrayList) this.LLJJIJIL).add(new 1Du4(validRule));
                                break;
                            } else {
                                break;
                            }
                        case 296628480:
                            if (str2.equals("task_event_key") && (str = validRule.ruleMeta) != null && str.length() != 0) {
                                ((ArrayList) this.LLJJIJIL).add(new 0HFJ(str));
                                break;
                            } else {
                                break;
                            }
                            break;
                        case 785887527:
                            if (str2.equals("valid_user_ids")) {
                                ((ArrayList) this.LLJJIJIL).add(new 1Du5(validRule));
                                break;
                            } else {
                                break;
                            }
                        case 1845081881:
                            if (str2.equals("task_event_key_type")) {
                                ((ArrayList) this.LLJJIJIL).add(new AbstractC13920E0k(validRule) { // from class: X.0E8y
                                    public final boolean LIZ;

                                    {
                                        String str3 = validRule.ruleMeta;
                                        if (str3 != null) {
                                            this.LIZ = Boolean.parseBoolean(str3);
                                        }
                                    }

                                    @Override // X.AbstractC13920E0k
                                    public final boolean LIZ(0AwT r3) {
                                        if (this.LIZ) {
                                            return Intrinsics.LJI(r3.LJFF, r3.LJI);
                                        }
                                        return true;
                                    }
                                });
                                break;
                            } else {
                                break;
                            }
                    }
                }
            }
        }
        List list2 = this.LL.validRuleSeconds;
        ArrayList arrayList = list2 != null ? new ArrayList(list2) : new ArrayList();
        if (arrayList.isEmpty()) {
            Collection collection = this.LL.validRules;
            arrayList.addAll(collection == null ? new ArrayList() : collection);
        }
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ValidRule validRule2 = (ValidRule) it.next();
                String str3 = validRule2.ruleType;
                if (str3 != null) {
                    switch (str3.hashCode()) {
                        case -1286577015:
                            if (str3.equals("video_report_length_limit")) {
                                ((ArrayList) this.LLJJJ).add(new AbstractC13920E0k() { // from class: X.0E0n
                                    @Override // X.AbstractC13920E0k
                                    public final boolean LIZ(0AwT r7) {
                                        06X6 r0;
                                        int i = r7.LIZLLL;
                                        return i == 101 || i == 150 || (r0 = 06V3.LIZ.LIZIZ(11)) == null || !r0.LIZLLL() || r7.LJIIJ < r7.LJIIIIZZ;
                                    }

                                    @Override // X.AbstractC13920E0k
                                    public final String LIZLLL() {
                                        return "tick";
                                    }
                                });
                                break;
                            } else {
                                break;
                            }
                        case -1148965452:
                            if (str3.equals("watch_single_video_time_limit")) {
                                ((ArrayList) this.LLJJJ).add(new 1Du7(validRule2));
                                break;
                            } else {
                                break;
                            }
                        case -965567587:
                            if (str3.equals("watch_single_photo_time_limit")) {
                                ((ArrayList) this.LLJJJ).add(new 1Du8(validRule2));
                                break;
                            } else {
                                break;
                            }
                        case -421824395:
                            if (str3.equals("watch_single_live_time_limit")) {
                                ((ArrayList) this.LLJJJ).add(new 1Du9(validRule2));
                                break;
                            } else {
                                break;
                            }
                        case 354744414:
                            if (str3.equals("cheat_block_valid")) {
                                ((ArrayList) this.LLJJJ).add(new 1DuB(validRule2));
                                break;
                            } else {
                                break;
                            }
                        case 1826067686:
                            if (str3.equals("auto_play_status_report")) {
                                ((ArrayList) this.LLJJJ).add(new 1Du6(validRule2));
                                break;
                            } else {
                                break;
                            }
                    }
                }
            }
        }
    }

    public void LJFF() {
    }

    public void LJIIIIZZ() {
    }

    public boolean LJIIIZ() {
        return true;
    }

    public void LJIIJ() {
    }

    public void LJIIJJI() {
    }

    public void LJIIL(String str, String str2) {
    }

    public void LJIILIIL(06Z9<TaskEvent> r2) {
        075D.LIZIZ(new 0HCj(this, r2));
    }

    public void LJIILJJIL() {
    }
}
