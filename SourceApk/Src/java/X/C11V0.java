package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.slash.plugin.SlashPerformancePlugin$exeTrackActions$1", f = "SlashPerformancePlugin.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.11V0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11V0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<C11V6> LL;
    public final /* synthetic */ Map<String, Object> LLJJIJI;
    public final /* synthetic */ C11V1 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11V0(List<C11V6> list, Map<String, ? extends Object> map, C11V1 c11v1, 03z4<? super C11V0> r5) {
        super(2, r5);
        this.LL = list;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = c11v1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C11V0(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        String string;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        Object obj7;
        Object obj8;
        Object obj9;
        Object obj10;
        02xm.LIZ("SlashPerformancePlugin@3244.exeTrackActions$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        System.currentTimeMillis();
        Iterator<C11V6> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            C11V6 next = it2.next();
            if (next instanceof C11V4) {
                C11V4 c11v4 = (C11V4) next;
                C11T3.LIZLLL(c11v4.LIZIZ, c11v4.LIZ, c11v4.LIZJ, this.LLJJIJI);
            } else {
                if (next instanceof C11V2) {
                    C11V2 c11v2 = (C11V2) next;
                    String str = c11v2.LIZ;
                    String str2 = c11v2.LIZIZ;
                    long j = c11v2.LIZJ;
                    Map<String, Object> map = this.LLJJIJI;
                    String str3 = c11v2.LIZLLL;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("key", "chunk_duration");
                    if (str == null) {
                        str = "";
                    }
                    linkedHashMap.put("biz", str);
                    linkedHashMap.put("duration", String.valueOf(j));
                    linkedHashMap.put("chunk_name", str2);
                    if (map != null) {
                        for (Map.Entry<String, Object> entry : map.entrySet()) {
                            linkedHashMap.put(entry.getKey(), entry.getValue().toString());
                        }
                    }
                    if (str3 != null) {
                        linkedHashMap.put("scene", "component_refresh");
                    } else {
                        linkedHashMap.put("scene", "page_refresh");
                        str3 = "";
                    }
                    linkedHashMap.put("from_instance_id", str3);
                    047M.LJIIZILJ("local_service_slash_track", linkedHashMap);
                    String str4 = c11v2.LIZ;
                    String str5 = c11v2.LIZIZ;
                    Long lLJFF = 07Hl.LJFF(c11v2.LIZJ);
                    Integer numLJ = 07Hl.LJ(this.LLJJIJIIJIL.LLJJIJI ? 1 : 0);
                    C11V1 c11v1 = this.LLJJIJIIJIL;
                    String str6 = c11v2.LIZIZ;
                    C11KI c11ki = c11v1.LL;
                    int iRc = c11ki != null ? c11ki.Rc(str6) : 0;
                    C11KI c11ki2 = c11v1.LL;
                    String str7 = (iRc > 0 || (c11ki2 != null ? c11ki2.fc() : 0) > 0) ? "act" : "first";
                    Map<String, Object> map2 = this.LLJJIJI;
                    long j2 = c11v2.LJ;
                    String string2 = (map2 == null || (obj10 = map2.get("poi_id")) == null) ? null : obj10.toString();
                    String string3 = (map2 == null || (obj9 = map2.get("collect_info")) == null) ? null : obj9.toString();
                    String string4 = (map2 == null || (obj8 = map2.get("enter_from")) == null) ? null : obj8.toString();
                    String string5 = (map2 == null || (obj7 = map2.get("enter_method")) == null) ? null : obj7.toString();
                    String string6 = (map2 == null || (obj6 = map2.get("initial_poi_enter_from")) == null) ? null : obj6.toString();
                    String string7 = (map2 == null || (obj5 = map2.get("initial_poi_enter_method")) == null) ? null : obj5.toString();
                    String string8 = (map2 == null || (obj4 = map2.get("session_id")) == null) ? null : obj4.toString();
                    String string9 = (map2 == null || (obj3 = map2.get("has_enter_poi")) == null) ? null : obj3.toString();
                    String string10 = (map2 == null || (obj2 = map2.get("has_enter_same_poi")) == null) ? null : obj2.toString();
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    linkedHashMap2.put("key", "data_return");
                    if (str4 == null) {
                        str4 = "";
                    }
                    linkedHashMap2.put("biz", str4);
                    if (str5 == null) {
                        str5 = "";
                    }
                    linkedHashMap2.put("instance_id", str5);
                    if (string2 == null) {
                        string2 = "";
                    }
                    linkedHashMap2.put("poi_id", string2);
                    linkedHashMap2.put("duration", String.valueOf(lLJFF));
                    if (numLJ == null || (string = numLJ.toString()) == null) {
                        string = "";
                    }
                    linkedHashMap2.put("page_left", string);
                    linkedHashMap2.put("refresh_code", str7);
                    if (string3 == null) {
                        string3 = "";
                    }
                    linkedHashMap2.put("collect_info", string3);
                    LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                    if (string4 == null) {
                        string4 = "";
                    }
                    linkedHashMap3.put("enter_from", string4);
                    if (string5 == null) {
                        string5 = "";
                    }
                    linkedHashMap3.put("enter_method", string5);
                    if (string6 == null) {
                        string6 = "";
                    }
                    linkedHashMap3.put("initial_poi_enter_from", string6);
                    if (string7 == null) {
                        string7 = "";
                    }
                    linkedHashMap3.put("initial_poi_enter_method", string7);
                    linkedHashMap2.put("biz_common_params", 0Ami.LJ(linkedHashMap3));
                    LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                    if (string8 == null) {
                        string8 = "";
                    }
                    linkedHashMap4.put("session_id", string8);
                    linkedHashMap4.put("is_first_enter_page", Intrinsics.LJI(string9, "true") ? "0" : Intrinsics.LJI(string9, "false") ? "1" : "");
                    linkedHashMap4.put("is_first_enter_same_poi_page", Intrinsics.LJI(string10, "true") ? "0" : Intrinsics.LJI(string10, "false") ? "1" : "");
                    linkedHashMap2.put("tech_common_params", 0Ami.LJ(linkedHashMap4));
                    linkedHashMap2.put("stay_time", String.valueOf(j2));
                    047M.LJIIZILJ("local_service_slash_track", linkedHashMap2);
                } else if (next instanceof C11V5) {
                    C11V5 c11v5 = (C11V5) next;
                    String str8 = c11v5.LIZ;
                    String str9 = c11v5.LIZIZ;
                    LinkedHashMap linkedHashMap5 = new LinkedHashMap();
                    linkedHashMap5.put("key", "data_parse_result");
                    linkedHashMap5.put("biz", str8 != null ? str8 : "");
                    linkedHashMap5.put("result_type", str9);
                    047M.LJIIZILJ("local_service_slash_track", linkedHashMap5);
                } else if (next instanceof C11V3) {
                    C11V3 c11v3 = (C11V3) next;
                    String str10 = c11v3.LIZ;
                    long j3 = c11v3.LIZIZ;
                    LinkedHashMap linkedHashMap6 = new LinkedHashMap();
                    linkedHashMap6.put("key", "data_parse_duration");
                    linkedHashMap6.put("biz", str10 != null ? str10 : "");
                    linkedHashMap6.put("duration", String.valueOf(j3));
                    047M.LJIIZILJ("local_service_slash_track", linkedHashMap6);
                }
            }
            it2.remove();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SlashPerformancePlugin@3244.exeTrackActions$1");
        return unit;
    }
}
