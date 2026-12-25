package X;

import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.other.LiveMonitorSampleSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveWidgetSlardarReportFixSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveWidgetSlardarThresholdSetting;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetEventListener;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Random;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0SYA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SYA extends C0SY9 implements RecyclableWidgetEventListener {
    public final Map<Widget, C182520SaY> LIZ = new HashMap();
    public final Map<String, C182520SaY> LIZIZ = new HashMap();
    public final C473301tx LIZJ = new C473301tx(10);
    public final Map<String, C182530SaZ> LIZLLL = new HashMap();
    public final C473301tx LJ = new C473301tx(10);
    public final Random LJFF = new Random();
    public final ThreadLocal<JSONObject> LJI;
    public final int LJII;

    public C0SYA() {
        new JSONObject();
        this.LJI = new ThreadLocal<>();
        this.LJII = LiveWidgetSlardarThresholdSetting.INSTANCE.getValue();
    }

    public static void LIZ(C182520SaY c182520SaY, C182530SaZ c182530SaZ) {
        if (c182520SaY.LIZJ != 0) {
            c182530SaZ.LJIILIIL += Math.max(0L, SystemClock.uptimeMillis() - c182520SaY.LIZJ);
            c182520SaY.LIZJ = 0L;
        }
    }

    public final C182520SaY LIZIZ(Widget widget) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(widget.getClass().getName());
        sbLIZ.append("_");
        sbLIZ.append(widget.hashCode());
        return (C182520SaY) ((HashMap) this.LIZIZ).get(C753602y4.LIZIZ(sbLIZ));
    }

    public final void LIZJ(Widget widget) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(widget.getClass().getName());
        sbLIZ.append("_");
        sbLIZ.append(widget.hashCode());
        ((HashMap) this.LIZIZ).remove(C753602y4.LIZIZ(sbLIZ));
    }

    public final void LIZLLL(final int i, final String str, C182530SaZ c182530SaZ, final boolean z) {
        final int i2 = c182530SaZ.LJIILL;
        final int i3 = c182530SaZ.LIZIZ;
        final int i4 = c182530SaZ.LIZJ;
        final long j = c182530SaZ.LIZLLL;
        final long j2 = c182530SaZ.LJ;
        final int i5 = c182530SaZ.LJFF;
        final long j3 = c182530SaZ.LJIIIIZZ;
        final long j4 = c182530SaZ.LJIIL;
        final long j5 = c182530SaZ.LJIILIIL;
        final long j6 = c182530SaZ.LJIILJJIL;
        final long j7 = c182530SaZ.LJIILLIIL;
        final long j8 = c182530SaZ.LJIIZILJ;
        final long j9 = c182530SaZ.LJIIIZ;
        final long j10 = c182530SaZ.LJIIJ;
        final long j11 = c182530SaZ.LJIIJJI;
        final int i6 = c182530SaZ.LJI;
        final int i7 = c182530SaZ.LJII;
        JSONObject jSONObject = this.LJI.get();
        if (jSONObject == null && !LiveWidgetSlardarReportFixSetting.INSTANCE.getEnable()) {
            jSONObject = new JSONObject();
            this.LJI.set(jSONObject);
        }
        final JSONObject jSONObject2 = jSONObject;
        C756002yS.LIZIZ().submit(new Runnable() { // from class: X.0TAr
            @Override // java.lang.Runnable
            public final void run() throws JSONException {
                C0SYA c0sya = this.LL;
                JSONObject jSONObject3 = jSONObject2;
                int i8 = i;
                String str2 = str;
                int i9 = i3;
                int i10 = i4;
                long j12 = j;
                long j13 = j2;
                int i11 = i5;
                long j14 = j3;
                long j15 = j4;
                long j16 = j5;
                long j17 = j6;
                int i12 = i2;
                long j18 = j7;
                long j19 = j8;
                long j20 = j9;
                long j21 = j10;
                long j22 = j11;
                int i13 = i6;
                int i14 = i7;
                boolean z2 = z;
                c0sya.getClass();
                C751802xm.LIZ("SlardarRecyclableWidgetEventListener@1571.send$1L");
                boolean enable = LiveWidgetSlardarReportFixSetting.INSTANCE.getEnable();
                if (enable) {
                    jSONObject3 = new JSONObject();
                }
                if (LiveMonitorSampleSetting.INSTANCE.isReportSlardar("ttlive_widget_metrics") && jSONObject3 != null) {
                    try {
                        jSONObject3.put("widgetName", str2);
                        jSONObject3.put("widgetSceneType", i8);
                        jSONObject3.put("loadCount", i9);
                        jSONObject3.put("asyncLoadCount", i10);
                        jSONObject3.put("loadTotalDelay", j12);
                        jSONObject3.put("interactionTotalDelay", j13);
                        jSONObject3.put("createViewCount", i11);
                        jSONObject3.put("createViewTotalDuration", j14);
                        jSONObject3.put("loadedTotalDuration", j15);
                        jSONObject3.put("showTotalDuration", j16);
                        jSONObject3.put("inflationTotalDuration", j17);
                        if (z2) {
                            jSONObject3.put("initCount", i13);
                            jSONObject3.put("reuseCount", i14);
                            jSONObject3.put("initTotalDuration", j20);
                            jSONObject3.put("loadTotalDuration", j21);
                            jSONObject3.put("unloadTotalDuration", j22);
                            if (!enable) {
                                jSONObject3.remove("widgetCount");
                                jSONObject3.remove("createTotalDuration");
                                jSONObject3.remove("destroyTotalDuration");
                            }
                        } else {
                            jSONObject3.put("widgetCount", i12);
                            jSONObject3.put("createTotalDuration", j18);
                            jSONObject3.put("destroyTotalDuration", j19);
                            if (!enable) {
                                jSONObject3.remove("initCount");
                                jSONObject3.remove("reuseCount");
                                jSONObject3.remove("initTotalDuration");
                                jSONObject3.remove("loadTotalDuration");
                                jSONObject3.remove("unloadTotalDuration");
                            }
                        }
                    } catch (Exception unused) {
                    }
                    0H50.LJFF("ttlive_widget_metrics", new JSONObject(), (JSONObject) null, jSONObject3);
                }
                C751802xm.LIZIZ("SlardarRecyclableWidgetEventListener@1571.send$1L");
            }
        });
    }

    public final void onHide(0IUt r4, Widget widget) {
        C182520SaY c182520SaYLIZIZ = LIZIZ(widget);
        if (c182520SaYLIZIZ != null) {
            C182530SaZ c182530SaZ = (C182530SaZ) ((HashMap) this.LIZLLL).get(c182520SaYLIZIZ.LIZ);
            if (c182530SaZ != null) {
                LIZ(c182520SaYLIZIZ, c182530SaZ);
            }
        }
    }

    public final void onPostCreate(0IUt r4, Widget widget) {
        C182520SaY c182520SaYLIZIZ = LIZIZ(widget);
        if (c182520SaYLIZIZ != null) {
            c182520SaYLIZIZ.LJIIL = SystemClock.uptimeMillis();
        }
    }

    public final void onPostCreateView(0IUt r4, Widget widget) {
        C182520SaY c182520SaYLIZIZ = LIZIZ(widget);
        if (c182520SaYLIZIZ != null) {
            c182520SaYLIZIZ.LJ = SystemClock.uptimeMillis();
        }
    }

    public final void onPostDestroy(0IUt r14, Widget widget) {
        C182520SaY c182520SaYLIZIZ = LIZIZ(widget);
        if (c182520SaYLIZIZ != null) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            c182520SaYLIZIZ.LJIILJJIL = jUptimeMillis;
            if (c182520SaYLIZIZ.LJ - c182520SaYLIZIZ.LIZLLL < 0 || c182520SaYLIZIZ.LJIIL - c182520SaYLIZIZ.LJIIJJI < 0 || jUptimeMillis - c182520SaYLIZIZ.LJIILIIL < 0 || c182520SaYLIZIZ.LJIIIIZZ - c182520SaYLIZIZ.LJII > 0) {
                return;
            }
            C182530SaZ c182530SaZ = (C182530SaZ) ((HashMap) this.LIZLLL).get(c182520SaYLIZIZ.LIZ);
            if (c182530SaZ != null) {
                LIZ(c182520SaYLIZIZ, c182530SaZ);
                long j = c182530SaZ.LJIIIIZZ;
                long j2 = c182520SaYLIZIZ.LJ;
                c182530SaZ.LJIIIIZZ = j + (j2 - c182520SaYLIZIZ.LIZLLL);
                c182530SaZ.LJIILLIIL += c182520SaYLIZIZ.LJIIL - c182520SaYLIZIZ.LJIIJJI;
                c182530SaZ.LJIIZILJ += c182520SaYLIZIZ.LJIILJJIL - c182520SaYLIZIZ.LJIILIIL;
                if (j2 > 0) {
                    c182530SaZ.LJFF++;
                    View view = widget.getView();
                    if (view != null && (view.getTag(2131380806) instanceof Long)) {
                        c182530SaZ.LJIILJJIL += ((Long) view.getTag(2131380806)).longValue();
                    }
                }
                if (c182520SaYLIZIZ.LIZLLL > 0 && c182520SaYLIZIZ.LJIIJJI > 0 && c182520SaYLIZIZ.LJIILIIL > 0) {
                    c182530SaZ.LJIILL++;
                }
                c182530SaZ.LJIIL += c182520SaYLIZIZ.LJIILJJIL - c182520SaYLIZIZ.LIZIZ;
                if (c182530SaZ.LJIILL == c182530SaZ.LIZ) {
                    LIZLLL(0PNC.LJ(r14), c182520SaYLIZIZ.LIZ, c182530SaZ, false);
                    ((HashMap) this.LIZLLL).remove(c182520SaYLIZIZ.LIZ);
                    if (LiveWidgetSlardarReportFixSetting.INSTANCE.getEnable()) {
                        c182530SaZ.LIZ();
                    }
                    this.LJ.LIZ(c182530SaZ);
                }
            }
            LIZJ(widget);
            if (LiveWidgetSlardarReportFixSetting.INSTANCE.getEnable()) {
                c182520SaYLIZIZ.LIZ();
            }
            this.LIZJ.LIZ(c182520SaYLIZIZ);
        }
    }

    public final void onPostInit(0IUt r4, LiveRecyclableWidget liveRecyclableWidget) {
        C182520SaY c182520SaYLIZIZ = LIZIZ(liveRecyclableWidget);
        if (c182520SaYLIZIZ != null) {
            c182520SaYLIZIZ.LJI = SystemClock.uptimeMillis();
        }
    }

    public final void onPostLoad(0IUt r4, LiveRecyclableWidget liveRecyclableWidget) {
        C182520SaY c182520SaYLIZIZ = LIZIZ(liveRecyclableWidget);
        if (c182520SaYLIZIZ != null) {
            c182520SaYLIZIZ.LJIIIIZZ = SystemClock.uptimeMillis();
        }
    }

    public final void onPostUnload(0IUt r18, LiveRecyclableWidget liveRecyclableWidget) {
        C182520SaY c182520SaYLIZIZ = LIZIZ(liveRecyclableWidget);
        if (c182520SaYLIZIZ != null) {
            c182520SaYLIZIZ.LJIIJ = SystemClock.uptimeMillis();
            C182530SaZ c182530SaZ = (C182530SaZ) ((HashMap) this.LIZLLL).get(c182520SaYLIZIZ.LIZ);
            if (c182530SaZ != null) {
                LIZ(c182520SaYLIZIZ, c182530SaZ);
                long j = c182530SaZ.LJIIIIZZ;
                long j2 = c182520SaYLIZIZ.LJ;
                c182530SaZ.LJIIIIZZ = j + (j2 - c182520SaYLIZIZ.LIZLLL);
                if (j2 > 0) {
                    c182530SaZ.LJFF++;
                    View view = liveRecyclableWidget.getView();
                    if (view != null && (view.getTag(2131380806) instanceof Long)) {
                        c182530SaZ.LJIILJJIL += ((Long) view.getTag(2131380806)).longValue();
                    }
                }
                long j3 = c182530SaZ.LJIIIZ;
                long j4 = c182520SaYLIZIZ.LJI;
                long j5 = c182520SaYLIZIZ.LJFF;
                c182530SaZ.LJIIIZ = j3 + (j4 - j5);
                if (j5 > 0) {
                    c182530SaZ.LJI++;
                }
                long j6 = c182530SaZ.LJIIJ;
                long j7 = c182520SaYLIZIZ.LJIIIIZZ;
                long j8 = c182520SaYLIZIZ.LJII;
                c182530SaZ.LJIIJ = j6 + (j7 - j8);
                long j9 = c182530SaZ.LJIIJJI;
                long j10 = c182520SaYLIZIZ.LJIIJ;
                long j11 = c182520SaYLIZIZ.LJIIIZ;
                c182530SaZ.LJIIJJI = j9 + (j10 - j11);
                if (j8 > 0 && j11 > 0) {
                    c182530SaZ.LJII++;
                }
                c182530SaZ.LJIIL += j10 - c182520SaYLIZIZ.LIZIZ;
                if (c182530SaZ.LJII == c182530SaZ.LIZ) {
                    LIZLLL(0PNC.LJ(r18), c182520SaYLIZIZ.LIZ, c182530SaZ, true);
                    ((HashMap) this.LIZLLL).remove(c182520SaYLIZIZ.LIZ);
                    if (LiveWidgetSlardarReportFixSetting.INSTANCE.getEnable()) {
                        c182530SaZ.LIZ();
                    }
                    this.LJ.LIZ(c182530SaZ);
                }
            }
            LIZJ(liveRecyclableWidget);
            if (LiveWidgetSlardarReportFixSetting.INSTANCE.getEnable()) {
                c182520SaYLIZIZ.LIZ();
            }
            this.LIZJ.LIZ(c182520SaYLIZIZ);
        }
    }

    public final void onPreCreate(0IUt r4, Widget widget) {
        C182520SaY c182520SaYLIZIZ = LIZIZ(widget);
        if (c182520SaYLIZIZ != null) {
            c182520SaYLIZIZ.LJIIJJI = SystemClock.uptimeMillis();
        }
    }

    public final void onPreCreateView(0IUt r4, Widget widget) {
        C182520SaY c182520SaYLIZIZ = LIZIZ(widget);
        if (c182520SaYLIZIZ != null) {
            c182520SaYLIZIZ.LIZLLL = SystemClock.uptimeMillis();
        }
    }

    public final void onPreDestroy(0IUt r4, Widget widget) {
        C182520SaY c182520SaYLIZIZ = LIZIZ(widget);
        if (c182520SaYLIZIZ != null) {
            c182520SaYLIZIZ.LJIILIIL = SystemClock.uptimeMillis();
        }
    }

    public final void onPreInit(0IUt r4, LiveRecyclableWidget liveRecyclableWidget) {
        C182520SaY c182520SaYLIZIZ = LIZIZ(liveRecyclableWidget);
        if (c182520SaYLIZIZ != null) {
            c182520SaYLIZIZ.LJFF = SystemClock.uptimeMillis();
        }
    }

    public final void onPreLoad(0IUt r4, LiveRecyclableWidget liveRecyclableWidget) {
        C182520SaY c182520SaYLIZIZ = LIZIZ(liveRecyclableWidget);
        if (c182520SaYLIZIZ != null) {
            c182520SaYLIZIZ.LJII = SystemClock.uptimeMillis();
        }
    }

    public final void onPreUnload(0IUt r4, LiveRecyclableWidget liveRecyclableWidget) {
        C182520SaY c182520SaYLIZIZ = LIZIZ(liveRecyclableWidget);
        if (c182520SaYLIZIZ != null) {
            c182520SaYLIZIZ.LJIIIZ = SystemClock.uptimeMillis();
        }
    }

    public final void onShow(0IUt r7, Widget widget) {
        C182520SaY c182520SaYLIZIZ = LIZIZ(widget);
        if (c182520SaYLIZIZ == null || c182520SaYLIZIZ.LIZJ != 0) {
            return;
        }
        c182520SaYLIZIZ.LIZJ = SystemClock.uptimeMillis();
    }

    public final /* bridge */ /* synthetic */ void onWidgetPreRequestLoading(0IUt r1, Widget widget, boolean z) {
    }

    public final void onWidgetRequestLoading(0IUt r10, Widget widget, boolean z) {
        long jLIZJ;
        long jUptimeMillis;
        long j;
        String simpleName = widget.getClass().getSimpleName();
        if (TextUtils.isEmpty(simpleName)) {
            return;
        }
        C182520SaY c182520SaY = (C182520SaY) this.LIZJ.LIZIZ();
        if (c182520SaY != null) {
            c182520SaY.LIZ();
        } else {
            c182520SaY = new C182520SaY();
        }
        c182520SaY.LIZ = simpleName;
        c182520SaY.LIZIZ = SystemClock.uptimeMillis();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(widget.getClass().getName());
        sbLIZ.append("_");
        sbLIZ.append(widget.hashCode());
        ((HashMap) this.LIZIZ).put(C753602y4.LIZIZ(sbLIZ), c182520SaY);
        C182530SaZ c182530SaZ = (C182530SaZ) ((HashMap) this.LIZLLL).get(simpleName);
        if (c182530SaZ == null) {
            c182530SaZ = (C182530SaZ) this.LJ.LIZIZ();
            if (c182530SaZ != null) {
                c182530SaZ.LIZ();
            } else {
                c182530SaZ = new C182530SaZ();
            }
            c182530SaZ.LIZ = this.LJFF.nextInt(this.LJII) + 1;
            ((HashMap) this.LIZLLL).put(simpleName, c182530SaZ);
        }
        c182530SaZ.LIZIZ++;
        if (0PNC.LJ(r10) == 0) {
            jLIZJ = 0PNC.LIZJ(r10);
            if (jLIZJ > 0) {
                jUptimeMillis = System.currentTimeMillis();
                j = jUptimeMillis - jLIZJ;
            }
            j = 0;
        } else {
            jLIZJ = 0PNC.LIZJ(r10);
            if (jLIZJ > 0) {
                jUptimeMillis = SystemClock.uptimeMillis();
                j = jUptimeMillis - jLIZJ;
            }
            j = 0;
        }
        c182530SaZ.LIZLLL += j;
        Long l = (Long) ((LinkedHashMap) 0PNC.LIZJ).get(r10);
        if (l != null) {
            long jLongValue = l.longValue();
            if (jLongValue > 0) {
                c182530SaZ.LJ += SystemClock.uptimeMillis() - jLongValue;
            }
        }
        if (z) {
            c182530SaZ.LIZJ++;
        }
    }
}
