package X;

import android.view.View;
import com.bytedance.touchpoint.api.model.Bubble;
import com.bytedance.touchpoint.api.model.TouchPoint;
import com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService;
import com.bytedance.touchpoint.core.pendant.base.BaseTimerPendantManager;
import com.bytedance.touchpoint.core.pendant.manager.BasePendantManager;
import com.bytedance.touchpoint.core.pendant.manager.SpecActPendantManager;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.text.SimpleDateFormat;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;

/* renamed from: X.1DTs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C159251DTs extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BaseTimerPendantManager<?> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Bubble LLJJJ;
    public final /* synthetic */ View.OnClickListener LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159251DTs(int i, View.OnClickListener onClickListener, Bubble bubble, BaseTimerPendantManager baseTimerPendantManager, String str, String str2, String str3, boolean z, boolean z2) {
        super(0);
        this.LL = baseTimerPendantManager;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str;
        this.LLJJJ = bubble;
        this.LLJJJIL = onClickListener;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = z2;
    }

    public final Object invoke() {
        BaseTimerPendantManager<?> baseTimerPendantManager;
        EnumC159271DTu enumC159271DTu;
        Unit unit;
        02LM r1;
        C06FY c06fy;
        String strLJJII;
        boolean z;
        BaseTimerPendantManager<?> baseTimerPendantManager2 = this.LL;
        if (baseTimerPendantManager2 == null || !baseTimerPendantManager2.LJJ() || 1 == 0 || (((baseTimerPendantManager = this.LL) == null || !baseTimerPendantManager.LJJJJLL()) && !this.LLJJIJI)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("widget status does not match(isBound:");
            BaseTimerPendantManager<?> baseTimerPendantManager3 = this.LL;
            sbLIZ.append(baseTimerPendantManager3 != null ? Boolean.valueOf(baseTimerPendantManager3.LJJ()) : null);
            sbLIZ.append(", isShowing:");
            BaseTimerPendantManager<?> baseTimerPendantManager4 = this.LL;
            sbLIZ.append(baseTimerPendantManager4 != null ? Boolean.valueOf(baseTimerPendantManager4.LJJJJLL()) : null);
            sbLIZ.append(", return.");
            02y4.LIZIZ(sbLIZ);
        } else {
            C159231DTq c159231DTq = C159231DTq.LIZ;
            final Bubble bubbleLIZ = C159231DTq.LIZ(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
            if (bubbleLIZ != null) {
                BaseTimerPendantManager<?> baseTimerPendantManager5 = this.LL;
                View.OnClickListener onClickListener = this.LLJJJIL;
                String str = this.LLJJJJ;
                String str2 = this.LLJJJJJIL;
                boolean z2 = this.LLJJJJLIIL;
                String str3 = this.LLJJIJIL;
                Bubble bubble = baseTimerPendantManager5.LLJJLIIIJLLLLLLLZ;
                int i = bubbleLIZ.bubbleType;
                C06V3 c06v3 = C06V3.LIZ;
                AbstractC143906Vh abstractC143906Vh = (AbstractC143906Vh) c06v3.LIZIZ(0);
                if (abstractC143906Vh != null) {
                    abstractC143906Vh.LJJJJI();
                }
                switch (i) {
                    case 7:
                    case 8:
                    case 9:
                    case 22:
                    case 24:
                    case 33:
                        enumC159271DTu = EnumC159271DTu.TIMER_LONG_BUBBLE;
                        break;
                    case 10:
                    case 11:
                    case 17:
                    case 18:
                    case 19:
                    default:
                        enumC159271DTu = EnumC159271DTu.UNKNOWN;
                        break;
                    case 12:
                    case 14:
                    case 23:
                    case 27:
                    case 30:
                    case 32:
                    case 34:
                    case 35:
                        enumC159271DTu = EnumC159271DTu.SHAPE_BUBBLE;
                        break;
                    case 13:
                    case 15:
                        enumC159271DTu = EnumC159271DTu.COUNTDOWN_BUBBLE;
                        break;
                    case 16:
                    case 21:
                    case 25:
                    case 28:
                        enumC159271DTu = EnumC159271DTu.NORMAL_SHAPE_BUBBLE;
                        break;
                    case 20:
                    case 29:
                    case 31:
                        enumC159271DTu = EnumC159271DTu.ANTI_FRAUD_BUBBLE;
                        break;
                    case 26:
                        enumC159271DTu = EnumC159271DTu.REMINDER_BUBBLE;
                        break;
                }
                switch (C159281DTv.LIZ[enumC159271DTu.ordinal()]) {
                    case 1:
                        String str4 = bubbleLIZ.longContent;
                        if (str4 == null) {
                            str4 = "";
                        }
                        BaseTimerPendantManager.LJJLIIJ(baseTimerPendantManager5, str4, bubbleLIZ, false, onClickListener);
                        z = true;
                        break;
                    case 2:
                        baseTimerPendantManager5.LJJLIIIJLLLLLLLZ(bubbleLIZ, str, str2, z2);
                        z = true;
                        break;
                    case 3:
                        036g r12 = baseTimerPendantManager5.LLJJJJ;
                        if (r12 == null || !r12.LLLIL) {
                            baseTimerPendantManager5.LLJJLIIIJLLLLLLLZ = bubbleLIZ;
                            if (r12 != null) {
                                r12.LJJJJ(bubbleLIZ, str);
                            }
                        }
                        z = true;
                        break;
                    case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                        036g r13 = baseTimerPendantManager5.LLJJJJ;
                        if (r13 == null || !r13.LLLIL) {
                            baseTimerPendantManager5.LLJJLIIIJLLLLLLLZ = bubbleLIZ;
                            if (r13 != null) {
                                r13.LJJJJIZL(bubbleLIZ, z2);
                            }
                        }
                        z = true;
                        break;
                    case 5:
                        baseTimerPendantManager5.LLJJLIIIJLLLLLLLZ = bubbleLIZ;
                        final 036g r9 = baseTimerPendantManager5.LLJJJJ;
                        if (r9 != null) {
                            try {
                                AbstractC143906Vh abstractC143906Vh2 = (AbstractC143906Vh) c06v3.LIZIZ(0);
                                if (abstractC143906Vh2 != null && (r1 = abstractC143906Vh2.LJII()) != null && ((c06fy = r9.LLLFZ) == null || !c06fy.isShowing())) {
                                    final 03KJ r8 = new 03KJ();
                                    String str5 = bubbleLIZ.longContent;
                                    if (str5 != null && (strLJJII = w.LJJII(str5, "{countdown}", "00:00", false)) != null) {
                                        r8.element = strLJJII;
                                        final 0QO9 r7 = new 0QO9(r1);
                                        r7.LIZJ((CharSequence) r8.element);
                                        r7.LIZIZ(0S0T.SMALL);
                                        r7.LIZ(0);
                                        r7.setCustomImage((Function1) null);
                                        0JIs r10 = r9.LJIIJ() ? 0JIs.END : 0JIs.START;
                                        12rH r122 = new 12rH(r1);
                                        ((0NWd) r122).LLJJIJI.LJIIZILJ = r7;
                                        View pendantLayout = r9.getPendantLayout();
                                        0NWe r0 = ((0NWd) r122).LLJJIJI;
                                        r0.LIZIZ = pendantLayout;
                                        r0.LIZLLL = r10;
                                        r122.LJII(2131100391);
                                        0NWe r02 = ((0NWd) r122).LLJJIJI;
                                        r02.LJIIIZ = true;
                                        r02.LJIJJ = false;
                                        ((0NWd) r122).LLJJIJI.LJII = ((bubbleLIZ.showDuration != null ? r0.intValue() : 0) * 1000) + 200;
                                        r122.LIZJ(new 0QPm(r9));
                                        C06FY c06fyLIZIZ = r122.LIZIZ();
                                        r9.LLLFZ = c06fyLIZIZ;
                                        c06fyLIZIZ.show();
                                        final 03KK r15 = new 03KK();
                                        r9.getTimer().LIZ(new 0Apb() { // from class: X.1DTt
                                            public final void LJI() {
                                            }

                                            public final void LJII() {
                                                String str6;
                                                03KK r2 = r15;
                                                int i2 = r2.element + 1;
                                                r2.element = i2;
                                                Integer num = bubbleLIZ.showDuration;
                                                if (i2 > (num != null ? num.intValue() : 0)) {
                                                    return;
                                                }
                                                03KJ<String> r5 = r8;
                                                String str7 = bubbleLIZ.longContent;
                                                if (str7 != null) {
                                                    036g r14 = r9;
                                                    int i3 = r15.element;
                                                    r14.getClass();
                                                    if (i3 < 0 || (str6 = new SimpleDateFormat("mm:ss", Locale.US).format(Integer.valueOf(i3 * 1000))) == null) {
                                                        str6 = "";
                                                    }
                                                    String strLJJII2 = w.LJJII(str7, "{countdown}", str6, false);
                                                    if (strLJJII2 != null) {
                                                        r5.element = strLJJII2;
                                                        r7.LIZJ((CharSequence) r8.element);
                                                    }
                                                }
                                            }
                                        });
                                        r9.getTimer().LIZJ();
                                    }
                                }
                                unit = Unit.LIZ;
                                030D.constructor-impl(unit);
                            } catch (Throwable th) {
                                unit = new 030F(th);
                                030D.constructor-impl(unit);
                            }
                            030D.exceptionOrNull-impl(unit);
                        }
                        z = true;
                        break;
                    case 6:
                        baseTimerPendantManager5.LLJJLIIIJLLLLLLLZ = bubbleLIZ;
                        036g r03 = baseTimerPendantManager5.LLJJJJ;
                        if (r03 != null) {
                            r03.LJJJ(bubbleLIZ);
                        }
                        z = true;
                        break;
                    default:
                        z = false;
                        break;
                }
                String str6 = ((09uU) bubbleLIZ).LIZIZ;
                if (str6 != null && str6.length() != 0 && z) {
                    C159231DTq c159231DTq2 = C159231DTq.LIZ;
                    int i2 = bubbleLIZ.bubbleType;
                    if ((i2 != 13 && i2 != 15) || bubble == null || bubble.bubbleType != i2) {
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        String strValueOf = String.valueOf(bubbleLIZ.bubbleType);
                        linkedHashMap.put("sub_type", strValueOf != null ? strValueOf : "");
                        02zH r04 = SpecActPendantManager.LLL;
                        linkedHashMap.put("vv_cnt", String.valueOf(BasePendantManager.LJIILLIIL(09PG.LIZ())));
                        linkedHashMap.put("task_key", str3);
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        linkedHashMap2.put("touch_point_id", String.valueOf(((09uU) bubbleLIZ).LIZ));
                        linkedHashMap2.put("touch_point_name", ((09uU) bubbleLIZ).LIZIZ);
                        linkedHashMap2.put("launch_plan_id", String.valueOf(((09uU) bubbleLIZ).LIZJ));
                        linkedHashMap2.put("touch_point_ab_versions", String.valueOf(((09uU) bubbleLIZ).LIZLLL));
                        C06V3 c06v32 = C06V3.LIZ;
                        AbstractC143906Vh abstractC143906Vh3 = (AbstractC143906Vh) c06v32.LIZIZ(0);
                        linkedHashMap2.put("region", abstractC143906Vh3 != null ? abstractC143906Vh3.LJIJJLI() : null);
                        linkedHashMap2.put("cold_start_cnt", String.valueOf(C06V4.LIZJ));
                        linkedHashMap2.put("is_login", 0D3J.LIZIZ() ? "1" : "0");
                        Map map = ((09uU) bubbleLIZ).LJ;
                        if (map != null) {
                            linkedHashMap2.putAll(map);
                        }
                        linkedHashMap2.putAll(linkedHashMap);
                        InterfaceC143006Uy interfaceC143006UyLIZJ = c06v32.LIZJ();
                        if (interfaceC143006UyLIZJ != null) {
                            interfaceC143006UyLIZJ.LIZ("touch_point_show", linkedHashMap2);
                        }
                        02zH r05 = 09uh.LJIJ;
                        TouchPoint touchPointLIZJ = 09ul.LIZ().LIZJ(((09uU) bubbleLIZ).LIZ, ((09uU) bubbleLIZ).LIZJ);
                        if (touchPointLIZJ != null) {
                            0H8i.LJIIIIZZ(touchPointLIZJ);
                        }
                        ITouchPointModuleService iTouchPointModuleService = (ITouchPointModuleService) PluggableExtentionKt.pluggableSpi$default(ITouchPointModuleService.class, false, false, false, 14, (Object) null);
                        if (iTouchPointModuleService != null) {
                            iTouchPointModuleService.LJII();
                        }
                    }
                }
                String str7 = bubbleLIZ.notificationId;
                if (str7 != null && str7.length() != 0) {
                    C159231DTq c159231DTq3 = C159231DTq.LIZ;
                    C159231DTq.LIZLLL(bubbleLIZ, 2);
                }
            }
        }
        return Unit.LIZ;
    }
}
