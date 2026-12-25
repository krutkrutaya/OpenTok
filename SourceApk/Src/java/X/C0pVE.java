package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PvE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PvE extends 02zD implements Function1<C299991ICb, C300101ICm> {
    public final /* synthetic */ C300061ICi LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PvE(C300061ICi c300061ICi) {
        super(1);
        this.LL = c300061ICi;
    }

    public final Object invoke(Object obj) {
        Map<String, ? extends Object> map;
        String str;
        String str2;
        String str3;
        C300101ICm c300101ICm;
        Integer num;
        C1I99 c1i99;
        C299991ICb c299991ICb = (C299991ICb) obj;
        if (Intrinsics.LJI(c299991ICb.LIZ, "mention_limit_shown")) {
            return new C300101ICm("ttsocial_playable_toast_show", C754002y8.LJ(new Pair("scene", "mention_limit")));
        }
        C300091ICl c300091ICl = C300091ICl.LIZ;
        C300061ICi c300061ICi = this.LL;
        c300091ICl.getClass();
        C1I73 c1i73 = c300061ICi.LIZ;
        int iIntValue = 0;
        if (!(Intrinsics.LJI(c1i73.LIZIZ, C297751I3l.LIZ) && Intrinsics.LJI(c1i73.LIZ.LIZ, "playable.fyp.create"))) {
            return null;
        }
        C1I73 c1i732 = c300061ICi.LIZ;
        C300071ICj c300071ICj = c1i732.LIZJ;
        0w5Z r1 = c1i732.LJ;
        if (!(r1 instanceof C1I99) || (c1i99 = (C1I99) r1) == null || (map = c1i99.LIZIZ) == null) {
            map = c300071ICj.LIZJ;
        }
        if (c300061ICi.LIZIZ == 1) {
            str = "lui_creation_page";
        } else {
            Object obj2 = map.get("current_page");
            if (!(obj2 instanceof String) || (str = (String) obj2) == null) {
                str = "ai_editor_page";
            }
        }
        1CKB r0 = (1CKB) c300061ICi.LJFF.invoke();
        String str4 = r0 != null ? r0.LIZ : null;
        if (!Intrinsics.LJI(str, "lui_creation_page")) {
            str4 = null;
        }
        Object obj3 = map.get("entrance");
        if (!(obj3 instanceof String) || (str2 = (String) obj3) == null) {
            str2 = c300071ICj.LIZ;
        }
        Object obj4 = map.get("entrance_page");
        if (!(obj4 instanceof String) || (str3 = (String) obj4) == null) {
            str3 = c300071ICj.LIZIZ;
        }
        C299821IBk c299821IBk = new C299821IBk(str, str2, str3, "", "", c300061ICi.LIZ(), str4);
        Object obj5 = c299991ICb.LJFF.get("available_count");
        if ((obj5 instanceof Integer) && (num = (Integer) obj5) != null) {
            iIntValue = num.intValue();
        }
        String str5 = c299991ICb.LIZ;
        if (Intrinsics.LJI(str5, "mention_shown")) {
            Object obj6 = map.get("shoot_way");
            String str6 = obj6 instanceof String ? (String) obj6 : null;
            Object obj7 = map.get("shoot_enter_from");
            String str7 = obj7 instanceof String ? (String) obj7 : null;
            Object obj8 = map.get("shoot_enter_method");
            c300101ICm = new C300101ICm("ttsocial_dm_mention_list_show", C299811IBj.LIZIZ(c299821IBk, false, iIntValue, str6, str7, obj8 instanceof String ? (String) obj8 : null));
        } else {
            if (!Intrinsics.LJI(str5, "mention_clicked")) {
                return null;
            }
            String str8 = c299991ICb.LIZIZ;
            int i = c299991ICb.LIZLLL;
            String str9 = Intrinsics.LJI(c299991ICb.LJFF.get("was_selected"), Boolean.TRUE) ? "unselected" : "selected";
            Object obj9 = map.get("shoot_way");
            String str10 = obj9 instanceof String ? (String) obj9 : null;
            Object obj10 = map.get("shoot_enter_from");
            String str11 = obj10 instanceof String ? (String) obj10 : null;
            Object obj11 = map.get("shoot_enter_method");
            c300101ICm = new C300101ICm("ttsocial_dm_mention_list_click", C299811IBj.LIZ(c299821IBk, str8, false, iIntValue, i, "user_head", str9, str10, str11, obj11 instanceof String ? (String) obj11 : null));
        }
        Map mapLIZ = C299921IBu.LIZ(map);
        Set setLJIILL = 06Y8.LJIILL(C299921IBu.LIZ(c300071ICj.LIZJ).keySet(), mapLIZ.keySet());
        int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(setLJIILL, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj12 : setLJIILL) {
            linkedHashMap.put(obj12, mapLIZ.get(obj12));
        }
        return new C300101ICm(c300101ICm.LIZ, C754102y9.LJIILLIIL(linkedHashMap, c300101ICm.LIZIZ));
    }
}
