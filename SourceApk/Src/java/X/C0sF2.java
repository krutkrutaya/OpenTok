package X;

import com.bytedance.android.livesdk.gift.model.DynamicRestriction;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.gift.model.ReceiverRestriction;
import com.bytedance.android.livesdk.gift.model.SceneRestriction;
import com.bytedance.android.livesdk.model.Gift;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SF2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SF2 {
    public final ConcurrentHashMap<Long, DynamicRestriction> LIZ = new ConcurrentHashMap<>();

    public static String LIZJ(DynamicRestriction dynamicRestriction) {
        List<Long> list;
        List<Long> list2;
        List<Long> list3;
        List<Long> list4;
        StringBuilder sb = new StringBuilder("[scenes:\n(n ");
        SceneRestriction sceneRestriction = dynamicRestriction.scenes;
        String strLJJLIIIJLJLI = null;
        sb.append((sceneRestriction == null || (list4 = sceneRestriction.matchHiddenGids) == null) ? null : 03SI.LJJLIIIJLJLI(list4, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
        sb.append(")\n(c ");
        SceneRestriction sceneRestriction2 = dynamicRestriction.scenes;
        sb.append((sceneRestriction2 == null || (list3 = sceneRestriction2.cohostHiddenGids) == null) ? null : 03SI.LJJLIIIJLJLI(list3, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
        sb.append(")\n(m ");
        SceneRestriction sceneRestriction3 = dynamicRestriction.scenes;
        sb.append((sceneRestriction3 == null || (list2 = sceneRestriction3.multiguestHiddenGids) == null) ? null : 03SI.LJJLIIIJLJLI(list2, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
        sb.append(")\n(");
        SceneRestriction sceneRestriction4 = dynamicRestriction.scenes;
        if (sceneRestriction4 != null && (list = sceneRestriction4.normalHiddenGids) != null) {
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63);
        }
        sb.append(strLJJLIIIJLJLI);
        sb.append(")\nreceivers:\n");
        List<ReceiverRestriction> list5 = dynamicRestriction.receivers;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list5, 10));
        for (ReceiverRestriction receiverRestriction : list5) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append('(');
            sbLIZ.append(receiverRestriction.userId);
            sbLIZ.append(" ->");
            sbLIZ.append(03SI.LJJLIIIJLJLI(receiverRestriction.hiddenGids, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
            sbLIZ.append(" )");
            arrayList.add(C753602y4.LIZIZ(sbLIZ));
        }
        sb.append(03SI.LJJLIIIJLJLI(arrayList, "\n", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        sb.append(']');
        return sb.toString();
    }

    public final void LIZ(long j, List list, List list2) {
        if (list2.isEmpty()) {
            return;
        }
        try {
            LIZIZ(j, list, list2);
        } catch (Throwable th) {
            03yQ.LJFF(th, "GiftFilterManager");
        }
    }

    public final void LIZIZ(long j, List list, List list2) {
        List<Long> list3;
        List<Long> list4;
        List<Long> list5;
        List<Gift> list6;
        List<Long> list7;
        DynamicRestriction dynamicRestriction = this.LIZ.get(Long.valueOf(j));
        if (dynamicRestriction == null) {
            return;
        }
        StringBuilder sb = new StringBuilder("try applyFilter:");
        sb.append(j);
        sb.append(" target(");
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            15NJ r7 = (15NJ) it.next();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append('<');
            sbLIZ.append(r7.LIZ.getId());
            sbLIZ.append('-');
            sbLIZ.append(r7.LIZIZ.getValue());
            sbLIZ.append('>');
            arrayList.add(C753602y4.LIZIZ(sbLIZ));
        }
        sb.append(03SI.LJJLIIIJLJLI(arrayList, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
        sb.append(") with ");
        sb.append(LIZJ(dynamicRestriction));
        06Q7.LJ("GiftFilterManager", sb.toString());
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        C0SGQ.LIZ.getClass();
        if (C0SGQ.LIZLLL.S10()) {
            SceneRestriction sceneRestriction = dynamicRestriction.scenes;
            if (sceneRestriction != null && (list7 = sceneRestriction.matchHiddenGids) != null) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("isInMatch apply res: ");
                sbLIZ2.append(03SI.LJJLIIIJLJLI(list7, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
                06Q7.LJ("GiftFilterManager", C753602y4.LIZIZ(sbLIZ2));
                linkedHashSet.addAll(list7);
            }
        } else if (C0SGQ.LJJIIJ()) {
            SceneRestriction sceneRestriction2 = dynamicRestriction.scenes;
            if (sceneRestriction2 != null && (list5 = sceneRestriction2.cohostHiddenGids) != null) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("isInCoHost apply res: ");
                sbLIZ3.append(03SI.LJJLIIIJLJLI(list5, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
                06Q7.LJ("GiftFilterManager", C753602y4.LIZIZ(sbLIZ3));
                linkedHashSet.addAll(list5);
            }
        } else if (C0SGQ.LJJIJIIJIL()) {
            SceneRestriction sceneRestriction3 = dynamicRestriction.scenes;
            if (sceneRestriction3 != null && (list3 = sceneRestriction3.normalHiddenGids) != null) {
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("normal apply res: ");
                sbLIZ4.append(03SI.LJJLIIIJLJLI(list3, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
                06Q7.LJ("GiftFilterManager", C753602y4.LIZIZ(sbLIZ4));
                linkedHashSet.addAll(list3);
            }
        } else {
            SceneRestriction sceneRestriction4 = dynamicRestriction.scenes;
            if (sceneRestriction4 != null && (list4 = sceneRestriction4.multiguestHiddenGids) != null) {
                StringBuilder sbLIZ5 = C753602y4.LIZ();
                sbLIZ5.append("isMultiGuest apply res: ");
                sbLIZ5.append(03SI.LJJLIIIJLJLI(list4, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
                06Q7.LJ("GiftFilterManager", C753602y4.LIZIZ(sbLIZ5));
                linkedHashSet.addAll(list4);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Long.valueOf(((15NJ) it2.next()).LIZ.getId()));
        }
        for (ReceiverRestriction receiverRestriction : dynamicRestriction.receivers) {
            if (arrayList2.contains(Long.valueOf(receiverRestriction.userId))) {
                linkedHashSet.addAll(receiverRestriction.hiddenGids);
            }
        }
        C0SGQ.LIZ.getClass();
        boolean zLJJIFFI = C0SGQ.LJJIFFI();
        if ((!linkedHashSet.isEmpty()) || zLJJIFFI) {
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                GiftPage giftPage = (GiftPage) it3.next();
                List<Gift> list8 = giftPage.gifts;
                Boolean boolValueOf = list8 != null ? Boolean.valueOf(03S5.LJJIIJ(list8, true, new 0Y3H(linkedHashSet))) : null;
                List<Gift> list9 = giftPage.favouriteGifts;
                Boolean boolValueOf2 = list9 != null ? Boolean.valueOf(03S5.LJJIIJ(list9, true, new 0Y3G(linkedHashSet))) : null;
                StringBuilder sbLIZ6 = C753602y4.LIZ();
                sbLIZ6.append("do applyFilter res: ");
                sbLIZ6.append(boolValueOf);
                sbLIZ6.append(' ');
                sbLIZ6.append(boolValueOf2);
                06Q7.LJ("GiftFilterManager", C753602y4.LIZIZ(sbLIZ6));
                if (zLJJIFFI && (list6 = giftPage.gifts) != null) {
                    03S5.LJJIIJ(list6, true, new 0aJm());
                }
            }
        }
    }
}
