package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;

/* renamed from: X.00ZW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00ZW {
    public final LinkedHashMap<String, String> LIZ = new LinkedHashMap<>(64);

    public final Set<EnumC086000Wq> LIZ() {
        String str = this.LIZ.get("support_capability_set");
        if (str != null) {
            TextUtils.SimpleStringSplitter simpleStringSplitter = new TextUtils.SimpleStringSplitter(',');
            simpleStringSplitter.setString(str);
            HashSet hashSet = new HashSet();
            Iterator<String> it = simpleStringSplitter.iterator();
            while (it.hasNext()) {
                hashSet.add(EnumC086000Wq.valueOf(CastIntegerProtector.parseInt(it.next())));
            }
            if (hashSet.size() != 0) {
                return hashSet;
            }
        }
        return null;
    }

    public final void LIZIZ(EnumC086000Wq enumC086000Wq, List<C00ZY> list) {
        String str = enumC086000Wq.getName() + "_limit_rule";
        StringBuilder sb = new StringBuilder();
        int i = 0;
        while (true) {
            if (i >= ((ArrayList) list).size()) {
                LIZLLL(str, sb.toString());
                return;
            }
            C00ZY c00zy = (C00ZY) ListProtector.get(list, i);
            sb.append("(0:");
            c00zy.getClass();
            sb.append(c00zy.LIZ);
            sb.append(":");
            sb.append(c00zy.LIZIZ);
            sb.append(",");
            boolean z = c00zy.LIZJ;
            String str2 = PlayableEtAttribution.NO_SOURCE_ID;
            sb.append(z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            sb.append(":");
            sb.append(c00zy.LIZLLL);
            sb.append(",");
            if (c00zy.LJ) {
                str2 = "1";
            }
            sb.append(str2);
            sb.append(":");
            sb.append(c00zy.LJFF);
            sb.append(")");
            if (i != r7.size() - 1) {
                sb.append(',');
            }
            i++;
        }
    }

    public final void LIZJ(C00ZZ c00zz) {
        LIZLLL("task_priority_limit_rule", c00zz.LIZ + "," + c00zz.LIZIZ + ",1");
    }

    public final void LIZLLL(String str, String str2) {
        if (str.indexOf(61) != -1 || str.indexOf(59) != -1 || str.indexOf(0) != -1) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Key \"");
            sbLIZ.append(str);
            sbLIZ.append("\" contains invalid character (= or ; or \\0)");
            C753602y4.LIZIZ(sbLIZ);
        } else if (str2.indexOf(61) == -1 && str2.indexOf(59) == -1 && str2.indexOf(0) == -1) {
            this.LIZ.remove(str);
            this.LIZ.put(str, str2);
            return;
        } else {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Value \"");
            sbLIZ2.append(str2);
            sbLIZ2.append("\" contains invalid character (= or ; or \\0)");
            C753602y4.LIZIZ(sbLIZ2);
        }
        C158500kH.LIZ(6);
    }

    public final void LJ(Set<EnumC086000Wq> set) {
        StringBuilder sb = new StringBuilder();
        Iterator it = ((HashSet) set).iterator();
        while (it.hasNext()) {
            sb.append(((EnumC086000Wq) it.next()).getIndex());
            if (it.hasNext()) {
                sb.append(",");
            }
        }
        LIZLLL("support_capability_set", sb.toString());
    }
}
