package X;

import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.model.Action;
import com.ss.android.ugc.aweme.model.CommonLogParams;
import com.ss.android.ugc.aweme.model.EventItem;
import com.ss.android.ugc.aweme.model.ExtraData;
import com.ss.android.ugc.aweme.model.ViewObject;
import com.ss.android.ugc.aweme.model.ViewObjectWrapper;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;
import ttpobfuscated.g4;

/* renamed from: X.0RYw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C156400RYw implements InterfaceC156380RYu, InterfaceC156390RYv {
    public final Context LIZ;
    public final InterfaceC156350RYr LIZIZ;
    public ExtraData LIZJ;
    public List<Action> LIZLLL = 03FD.INSTANCE;
    public CommonLogParams LJ;
    public final C156420RYy LJFF;
    public final C156430RYz LJI;
    public final C0RZB LJII;
    public final Map<039i<?>, List<1AxG>> LJIIIIZZ;

    public C156400RYw(Context context, InterfaceC156350RYr interfaceC156350RYr) {
        this.LIZ = context;
        this.LIZIZ = interfaceC156350RYr;
        C156420RYy c156420RYy = new C156420RYy(this);
        this.LJFF = c156420RYy;
        C156430RYz c156430RYz = new C156430RYz(this);
        c156430RYz.LIZIZ(c156420RYy);
        this.LJI = c156430RYz;
        this.LJII = new C0RZB();
        this.LJIIIIZZ = new LinkedHashMap();
    }

    @Override // X.InterfaceC156380RYu
    public final Map LIZ() {
        Object next;
        List<Action> list = this.LIZLLL;
        CommonLogParams commonLogParams = this.LJ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (commonLogParams != null) {
            Map map = commonLogParams.baseLog;
            if (map != null) {
                linkedHashMap.putAll(map);
            }
            Map map2 = commonLogParams.cardLog;
            if (map2 != null) {
                linkedHashMap.putAll(map2);
            }
            Map map3 = commonLogParams.adLog;
            if (map3 != null) {
                linkedHashMap.putAll(map3);
            }
            Map map4 = commonLogParams.btmLog;
            if (map4 != null) {
                linkedHashMap.putAll(map4);
            }
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((Action) next).name, "onAnchorClick")) {
                break;
            }
        }
        Action action = (Action) next;
        if (action != null) {
            linkedHashMap.putAll(1B44.LIZJ(action, commonLogParams));
        }
        return 1B44.LIZIZ(linkedHashMap);
    }

    @Override // X.InterfaceC156380RYu
    public final View LIZIZ(ViewObjectWrapper viewObjectWrapper, String str) {
        View viewLJFF;
        ViewObject viewObject;
        Map map;
        ViewObject viewObject2;
        Map map2;
        EventItem eventItem;
        this.LJFF.LIZIZ = str;
        LJI();
        this.LIZJ = viewObjectWrapper != null ? viewObjectWrapper.extraData : null;
        List<Action> list = (viewObjectWrapper == null || (viewObject2 = viewObjectWrapper.renderInfo) == null || (map2 = viewObject2.events) == null || (eventItem = (EventItem) map2.get("onclick")) == null) ? null : eventItem.actions;
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        this.LIZLLL = list;
        this.LJ = viewObjectWrapper != null ? viewObjectWrapper.commonLogParams : null;
        C0RZB c0rzb = this.LJII;
        c0rzb.LIZ = 0L;
        ((LinkedHashMap) c0rzb.LIZIZ).clear();
        ((LinkedHashMap) c0rzb.LIZJ).clear();
        ((ArrayList) c0rzb.LIZLLL).clear();
        c0rzb.LIZ = SystemClock.elapsedRealtime();
        try {
            viewLJFF = LJFF(viewObjectWrapper);
        } catch (Exception e) {
            C0RZB c0rzb2 = this.LJII;
            String message = e.getMessage();
            if (message == null) {
                message = "Unknown error";
            }
            ((ArrayList) c0rzb2.LIZLLL).add(new 0XiE("root", message));
            viewLJFF = null;
        }
        this.LJII.getClass();
        if (viewLJFF != null) {
            C0RZB c0rzb3 = this.LJII;
            long jElapsedRealtime = c0rzb3.LIZ > 0 ? SystemClock.elapsedRealtime() - c0rzb3.LIZ : 0L;
            Map mapLJIJJLI = C754102y9.LJIJJLI(c0rzb3.LIZJ);
            List<0XiE> listLLIIL = 03SI.LLIIL(c0rzb3.LIZLLL);
            if (jElapsedRealtime > 0) {
                Pair[] pairArr = new Pair[5];
                pairArr[0] = new Pair("eventName", "rd_search_dynamic_render_monitor");
                pairArr[1] = new Pair("total_duration_ms", String.valueOf(jElapsedRealtime));
                pairArr[2] = new Pair("component_durations", C128000fM.I3(new JSONObject(mapLJIJJLI)));
                pairArr[3] = new Pair("error_count", String.valueOf(listLLIIL.size()));
                ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLIIL, 10));
                for (0XiE r11 : listLLIIL) {
                    arrayList.add(C754102y9.LJIIJJI(new Pair("component", r11.LIZ), new Pair("message", r11.LIZIZ)));
                }
                pairArr[4] = new Pair("errors", new JSONArray((Collection) arrayList).toString());
                Action action = new Action("reportTrack", C754102y9.LJIIJJI(pairArr), null, null, null, null, 60, null);
                InterfaceC156350RYr interfaceC156350RYr = this.LIZIZ;
                if (interfaceC156350RYr != null) {
                    interfaceC156350RYr.LIZIZ(viewLJFF, action);
                }
            }
        }
        if (viewLJFF == null) {
            LJI();
            return null;
        }
        Object obj = (viewObjectWrapper == null || (viewObject = viewObjectWrapper.renderInfo) == null || (map = viewObject.props) == null) ? null : map.get("style");
        Map map3 = obj instanceof Map ? (Map) obj : null;
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, -2);
        1OUc.LIZ(marginLayoutParams, 1OUc.LJIIIIZZ(this.LIZ, map3));
        C128000fM.U5(viewLJFF, marginLayoutParams);
        return viewLJFF;
    }

    @Override // X.InterfaceC156380RYu
    public final List LIZJ(039j r5) {
        03FD r0 = (List) ((LinkedHashMap) this.LJIIIIZZ).get(r5);
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : r0) {
            if ((obj instanceof 1AxG) && obj != null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    @Override // X.InterfaceC156380RYu
    public final 1AxG LIZLLL(039j r4) {
        List list = (List) ((LinkedHashMap) this.LJIIIIZZ).get(r4);
        if (list == null) {
            return null;
        }
        Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(list);
        if (objLJJLIIIIJ instanceof 1AxG) {
            return (1AxG) objLJJLIIIIJ;
        }
        return null;
    }

    @Override // X.InterfaceC156390RYv
    public final void LJ(039j r3, 1AxG r4) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.LJIIIIZZ;
        Object arrayList = linkedHashMap.get(r3);
        if (arrayList == null) {
            arrayList = new ArrayList();
            linkedHashMap.put(r3, arrayList);
        }
        ((List) arrayList).add(r4);
    }

    public final View LJFF(ViewObjectWrapper viewObjectWrapper) {
        String str;
        ViewObject viewObject;
        if (viewObjectWrapper == null || (viewObject = viewObjectWrapper.renderInfo) == null || (str = viewObject.name) == null) {
            str = g4.a;
        }
        this.LJII.LIZIZ.put(str, Long.valueOf(SystemClock.elapsedRealtime()));
        View viewLIZ = null;
        try {
            viewLIZ = this.LJI.LIZ(this.LIZ, viewObjectWrapper != null ? viewObjectWrapper.renderInfo : null, viewObjectWrapper != null ? viewObjectWrapper.commonLogParams : null, this.LIZIZ);
        } catch (Exception e) {
            C0RZB c0rzb = this.LJII;
            String message = e.getMessage();
            if (message == null) {
                message = "Unknown error";
            }
            ((ArrayList) c0rzb.LIZLLL).add(new 0XiE(str, message));
        }
        C0RZB c0rzb2 = this.LJII;
        Long lRemove = c0rzb2.LIZIZ.remove(str);
        if (lRemove != null) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - lRemove.longValue();
            Map<String, Long> map = c0rzb2.LIZJ;
            Long l = (Long) ((LinkedHashMap) map).get(str);
            map.put(str, Long.valueOf((l != null ? l.longValue() : 0L) + jElapsedRealtime));
        }
        return viewLIZ;
    }

    public final void LJI() {
        this.LIZJ = null;
        this.LIZLLL = 03FD.INSTANCE;
        this.LJ = null;
        Iterator it = ((ArrayList) LIZJ(02zz.LIZ(1Awy.class))).iterator();
        while (it.hasNext()) {
            ((1Awy) it.next()).setRunning(false);
        }
        ((LinkedHashMap) this.LJIIIIZZ).clear();
    }

    @Override // X.InterfaceC156380RYu
    public final ExtraData getExtraData() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC156380RYu
    public final void release() {
        LJI();
        ((LinkedHashMap) this.LJFF.LIZJ).clear();
        C0RZB c0rzb = this.LJII;
        c0rzb.LIZ = 0L;
        ((LinkedHashMap) c0rzb.LIZIZ).clear();
        ((LinkedHashMap) c0rzb.LIZJ).clear();
        ((ArrayList) c0rzb.LIZLLL).clear();
    }
}
