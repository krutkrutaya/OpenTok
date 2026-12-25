package X;

import android.graphics.Paint;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;

/* renamed from: X.0rl6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C116120rl6 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(47));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(48));

    public static void LIZ(030i r3, 030i r4, List list) {
        if (!(!list.isEmpty())) {
            if (r3 != null) {
                0RuM.LJI(r3);
            }
            if (r4 != null) {
                0RuM.LJI(r4);
                return;
            }
            return;
        }
        if (list.size() == 1) {
            if (r4 != null) {
                0RuM.LJI(r4);
            }
            if (r3 != null) {
                060E.LJIILL(0, r3);
                r3.setMaxLines(2);
                r3.setText((CharSequence) 03SI.LJJLIIIJ(0, list));
                return;
            }
            return;
        }
        if (r4 != null) {
            060E.LJIILL(0, r4);
        }
        if (r3 != null) {
            060E.LJIILL(0, r3);
            r3.setMaxLines(1);
            r3.setText((CharSequence) 03SI.LJJLIIIJ(0, list));
        }
        if (r4 != null) {
            r4.setText((CharSequence) 03SI.LJJLIIIJ(1, list));
        }
    }

    public static void LIZIZ(030i r3) {
        00DJ layoutParams = r3.getLayoutParams();
        if (layoutParams instanceof 00DJ) {
            layoutParams.matchConstraintMinWidth = 0;
            00fM.U5(r3, layoutParams);
        }
    }

    public static List LIZJ(int i, LinkPlayerInfo linkPlayerInfo) {
        ArrayList arrayList = new ArrayList();
        List list = linkPlayerInfo.tagKeyList;
        int size = list != null ? list.size() : 0;
        StringBuilder sb = new StringBuilder("");
        if (size == 1) {
            List list2 = linkPlayerInfo.tagKeyList;
            LJIIJJI(i, list2 != null ? (String) ListProtector.get(list2, 0) : null, sb, arrayList);
        } else if (size > 1) {
            List list3 = linkPlayerInfo.tagKeyList;
            Boolean boolValueOf = Boolean.valueOf(LJIIJJI(i, list3 != null ? (String) ListProtector.get(list3, 0) : null, sb, arrayList));
            if (boolValueOf.booleanValue()) {
                boolValueOf.booleanValue();
                sb.append(" · ");
                List list4 = linkPlayerInfo.tagKeyList;
                LJIIJJI(i, list4 != null ? (String) ListProtector.get(list4, 1) : null, sb, arrayList);
                return arrayList;
            }
        }
        return arrayList;
    }

    public static List LIZLLL(long j) {
        List<String> list;
        C116130rl7 c116130rl7 = (C116130rl7) ((Map) LIZIZ.getValue()).get(Long.valueOf(j));
        return (c116130rl7 == null || (list = c116130rl7.LIZIZ) == null) ? new ArrayList() : list;
    }

    public static List LJ(long j) {
        List<String> list;
        C116130rl7 c116130rl7 = (C116130rl7) ((Map) LIZIZ.getValue()).get(Long.valueOf(j));
        return (c116130rl7 == null || (list = c116130rl7.LIZ) == null) ? new ArrayList() : list;
    }

    public static Map LJFF() {
        return (Map) LIZ.getValue();
    }

    public static String LJI(LinkPlayerInfo linkPlayerInfo, int i, boolean z) {
        List listLIZJ = LIZJ(i, linkPlayerInfo);
        ArrayList arrayList = (ArrayList) listLIZJ;
        if (arrayList.size() == 1 || (z && arrayList.size() > 1)) {
            String str = (String) LJFF().get(ListProtector.get(listLIZJ, 0));
            return str != null ? str : "";
        }
        if (arrayList.size() <= 1) {
            return "";
        }
        return ((String) LJFF().get(ListProtector.get(listLIZJ, 0))) + " · " + ((String) LJFF().get(ListProtector.get(listLIZJ, 1)));
    }

    public static String LJII(List list) {
        if (list == null) {
            return "";
        }
        if (list.size() == 1) {
            String str = (String) LJFF().get(ListProtector.get(list, 0));
            return str != null ? str : "";
        }
        if (list.size() <= 1) {
            return "";
        }
        return ((String) LJFF().get(ListProtector.get(list, 0))) + " · " + ((String) LJFF().get(ListProtector.get(list, 1)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static List LJIIIIZZ(int i, LinkPlayerInfo linkPlayerInfo) {
        ArrayList arrayList = new ArrayList();
        List listLLI = linkPlayerInfo.recommendTagList;
        if (listLLI == null || listLLI.isEmpty()) {
            return arrayList;
        }
        Map map = linkPlayerInfo.tagMap;
        if (1 <= i && i < 4) {
            listLLI = 03SI.LLI(listLLI, 1);
        }
        for (Object obj : listLLI) {
            String strLJII = LJII(0304.LJIILJJIL(new String[]{obj}));
            if (strLJII.length() == 0 && map != null && (strLJII = (String) map.get(obj)) == null) {
                strLJII = "";
            }
            if (strLJII.length() > 0) {
                arrayList.add(strLJII);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            if (i2 <= 1) {
                arrayList2.add(next);
            }
            i2 = i3;
        }
        return arrayList2;
    }

    public static void LJIIIZ(LinkPlayerInfo linkPlayerInfo) {
        List list = linkPlayerInfo.tagKeyList;
        if (list != null) {
            ((Map) LIZIZ.getValue()).put(Long.valueOf(linkPlayerInfo.mUser.getId()), new C116130rl7(list, LIZJ(0, linkPlayerInfo)));
        }
    }

    public static void LJIIJ(030i r13, 030i r14, int i) {
        if (i <= 0) {
            06Q7.LIZIZ("live_user_info", "UserTagHelper_tryAdaptWidthByText return as maxWidth is zero");
            return;
        }
        Paint paint = new Paint();
        paint.setTextSize(r13.getTextSize());
        CharSequence text = r13.getText();
        ViewGroup.LayoutParams layoutParams = r13.getLayoutParams();
        00DJ layoutParams2 = r14.getLayoutParams();
        if (!(layoutParams instanceof 00DJ) || !(layoutParams2 instanceof 00DJ) || text.length() == 0 || r14.getVisibility() == 8) {
            LIZIZ(r13);
            LIZIZ(r14);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(text.subSequence(0, Math.min(text.length(), 3)).toString());
        sbLIZ.append("...");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        int iMeasureText = ((int) paint.measureText(strLIZIZ)) + r13.getPaddingStart() + r13.getPaddingEnd();
        paint.setTextSize(r14.getTextSize());
        int iMeasureText2 = ((int) paint.measureText(r14.getText().toString())) + r14.getPaddingStart() + r14.getPaddingEnd();
        00DJ r4 = (00DJ) layoutParams;
        00DJ r3 = layoutParams2;
        int i2 = iMeasureText + iMeasureText2 + ((ViewGroup.MarginLayoutParams) r4).leftMargin + ((ViewGroup.MarginLayoutParams) r4).rightMargin + ((ViewGroup.MarginLayoutParams) r3).leftMargin + ((ViewGroup.MarginLayoutParams) r3).rightMargin;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("UserTagHelper_tryAdaptWidthByText currentUserNameWidth:");
        sbLIZ2.append(iMeasureText);
        sbLIZ2.append(" currentRelationWidth:");
        sbLIZ2.append(iMeasureText2);
        sbLIZ2.append(" totalWidth:");
        sbLIZ2.append(i2);
        sbLIZ2.append(" maxWidth:");
        sbLIZ2.append(i);
        06Q7.LIZIZ("live_user_info", 02y4.LIZIZ(sbLIZ2));
        if (i2 < i) {
            06Q7.LIZIZ("live_user_info", "UserTagHelper_tryAdaptWidthByText totalWidth < maxWidth");
            LIZIZ(r13);
            LIZIZ(r14);
            return;
        }
        paint.setTextSize(r13.getTextSize());
        int iMeasureText3 = ((int) paint.measureText(strLIZIZ)) + r13.getPaddingStart() + r13.getPaddingEnd() + 0RuM.LIZ(3);
        r4.matchConstraintMinWidth = iMeasureText3;
        r3.matchConstraintMinWidth = (i - iMeasureText3) - (((r4.getMarginStart() + r4.getMarginEnd()) + r3.getMarginStart()) + r3.getMarginEnd());
        r13.setText(strLIZIZ);
        00fM.g6(r13, layoutParams);
        00fM.g6(r14, layoutParams2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("UserTagHelper_tryAdaptWidthByText minText:");
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append(" tvUserNameLpMinWidth:");
        sbLIZ3.append(r4.matchConstraintMinWidth);
        sbLIZ3.append(" tvRelationLpMinWidth:");
        sbLIZ3.append(r3.matchConstraintMinWidth);
        06Q7.LIZIZ("live_user_info", 02y4.LIZIZ(sbLIZ3));
    }

    public static boolean LJIIJJI(int i, String str, StringBuilder sb, List list) {
        String str2;
        if (str == null || (str2 = (String) LJFF().get(str)) == null) {
            return false;
        }
        Paint paint = new Paint();
        paint.setTextSize((int) 050n.LIZIZ(13.0f));
        if (paint.measureText(sb.toString() + str2) <= (050n.LJIIZILJ() - ((int) 050n.LIZIZ(224.0f))) - i) {
            sb.append(str2);
            ((ArrayList) list).add(str);
            return true;
        }
        return false;
    }

    public static void LJIIL(Map map) {
        LJFF().clear();
        LJFF().putAll(map);
    }
}
