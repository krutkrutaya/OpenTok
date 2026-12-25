package X;

import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.story.forward.ICreativeForwardService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0UOu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C12460UOu implements C0UOR {
    public static final C12460UOu LIZ = new C12460UOu();

    public static Map LIZLLL(0LAB r12) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_method", r12.LLJJJJLIIL);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        List listLJIIL = r12.LLJJJIL;
        if (listLJIIL == null || !(!listLJIIL.isEmpty())) {
            listLJIIL = 0304.LJIIL(r12.LL);
        }
        Iterator it2 = listLJIIL.iterator();
        while (it2.hasNext()) {
            linkedHashSet.add(((Aweme) it2.next()).getIsTikTokStory() ? "story" : "post");
        }
        if (r12.LLJJJJ != null && (!r0.isEmpty())) {
            linkedHashSet.add("local");
        }
        if (linkedHashSet.isEmpty()) {
            linkedHashSet.add("no_content");
        }
        linkedHashMap.put("on_this_day_content_type_list", 03SI.LJJLIIIJLJLI(linkedHashSet, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        ArrayList arrayList = new ArrayList();
        Iterator it3 = listLJIIL.iterator();
        while (it3.hasNext()) {
            String aid = ((Aweme) it3.next()).getAid();
            if (aid != null && (!c0.LJJJJJ(aid))) {
                arrayList.add(aid);
            }
        }
        List listLJJJJLI = 03SI.LJJJJLI(arrayList);
        if (!listLJJJJLI.isEmpty()) {
            linkedHashMap.put("recall_item_ids", 03SI.LJJLIIIJLJLI(listLJJJJLI, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        }
        return linkedHashMap;
    }

    @Override // X.C0UOR
    public final void LIZ(07QX r1, C0UOS c0uos) {
    }

    @Override // X.C0UOR
    public final void LIZIZ(07QX r29, 0L7a r30, C0UOS c0uos) {
        0LAB r0;
        Aweme aweme;
        List list;
        if (!(r29 instanceof 0LAB) || (r0 = (0LAB) r29) == null) {
            return;
        }
        String aid = (!((ICreativeForwardService) ServiceManager.get().getService(ICreativeForwardService.class)).needJumpToOnThisDayPreviewPage() ? (aweme = r0.LL) != null : !((list = r0.LLJJJIL) == null || (aweme = (Aweme) 03SI.LJJLIIIIJ(list)) == null)) ? null : aweme.getAid();
        int iLIZ = 0L6m.LIZ(c0uos.LJ);
        PowerCell<?> powerCell = c0uos.LJ;
        if (aid == null) {
            aid = "";
        }
        0L6m.LIZIZ(powerCell, "on_this_day", (String) null, (Integer) null, iLIZ, aid, LIZLLL(r0), 14);
        087p.LIZIZ.LIZIZ().LJIIL(iLIZ - 1, "notification_page", (String) null, "on_this_day", (String) null, "", (Long) null, (String) null);
        Map mapLIZLLL = LIZLLL(r0);
        mapLIZLLL.put("skylight_position", String.valueOf(iLIZ));
        mapLIZLLL.put("is_clicked_before", C06510U1x.LIZJ() ? "1" : "0");
        C15810Uah.LIZ("on_this_day", mapLIZLLL);
        C06510U1x.LIZ();
        C06530U1z c06530U1z = C06530U1z.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("begin process onthisday click event, awemeId: ");
        Aweme aweme2 = r0.LL;
        sbLIZ.append(aweme2 != null ? aweme2.getAid() : null);
        05xg.LJIILJJIL(c06530U1z, 02y4.LIZIZ(sbLIZ));
        04Vo.LIZIZ.LJJJJLL().LJIILJJIL(new 0a7F(c0uos.LJFF.getContext(), r0.LL, "", r0.LLJJIJIL, (String) null, r0.LLJJJIL, 0, 0, r0.LLJJJJ, r0.LLJJJJJIL, r0.LLJJJJLIIL, "click_inbox_skylight", false, (String) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, 33539024), new C23570UnD(c0uos));
        if (0LRV.LIZIZ()) {
            return;
        }
        List<07QX> listLIZJ = c0uos.LIZJ.LIZJ();
        int iIndexOf = listLIZJ.indexOf(r0);
        Integer numLIZIZ = 0Ka8.LIZ.LIZIZ(listLIZJ);
        if (numLIZIZ != null && iIndexOf >= 0 && iIndexOf != numLIZIZ.intValue() + 1 && !c0uos.LIZJ.LIZ(numLIZIZ.intValue(), r0)) {
            C0UOO.LIZ("Inbox OTD moveItem is unavailable on the platform route", null);
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0UTS(null), 3);
    }

    @Override // X.C0UOR
    public final void LIZJ(07QX r4, C0UOS c0uos) {
        0LAB r42;
        if (!(r4 instanceof 0LAB) || (r42 = (0LAB) r4) == null) {
            return;
        }
        Map mapLIZLLL = LIZLLL(r42);
        mapLIZLLL.put("skylight_position", String.valueOf(0L6m.LIZ(c0uos.LJ)));
        mapLIZLLL.put("is_clicked_before", C06510U1x.LIZJ() ? "1" : "0");
        C0U6Z.LIZ("on_this_day", mapLIZLLL);
        if (!0LRV.LIZIZ()) {
            0LRV.LJ();
        }
        087p.LIZIZ.LIZIZ().LJIILIIL(c0uos.LJ, "notification_page");
    }
}
