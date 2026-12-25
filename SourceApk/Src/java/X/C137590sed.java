package X;

import com.bytedance.android.livesdk.condition.Condition;
import com.bytedance.android.livesdk.condition.ConditionData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sed, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C137590sed {
    public final long LIZ;
    public String LIZIZ;
    public final List<C136810sdN> LIZJ;
    public String LIZLLL;
    public String LJ;
    public String LJFF;
    public boolean LJI;
    public final EnumC136050sc9 LJII;
    public EnumC135410sb7 LJIIIIZZ;
    public final List<String> LJIIIZ = Collections.singletonList("countdown_check");
    public final List<String> LJIIJ = 0304.LJIIJJI(new String[]{"all_decoration_succeeded", "partial_decoration_succeeded", "never"});

    public C137590sed(long j, String str, List<C136810sdN> list, String str2, String str3, String str4, boolean z, EnumC136050sc9 enumC136050sc9, EnumC135410sb7 enumC135410sb7) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = list;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = z;
        this.LJII = enumC136050sc9;
        this.LJIIIIZZ = enumC135410sb7;
    }

    public final List<C139700si2> LIZ() {
        Condition condition;
        boolean z;
        List<Condition> list;
        Object next;
        ArrayList arrayList = new ArrayList();
        String str = this.LJ;
        ConditionData conditionDataLIZ = str != null ? C136970sdd.LIZ(str) : null;
        for (String str2 : this.LJI ? this.LJIIJ : this.LJIIIZ) {
            if (conditionDataLIZ == null || (list = conditionDataLIZ.conditions) == null) {
                condition = null;
            } else {
                Iterator<T> it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (Intrinsics.LJI(((Condition) next).name, str2)) {
                        break;
                    }
                }
                condition = (Condition) next;
            }
            Integer num = C137640sei.LIZ.get(str2);
            String strLJIJI = num != null ? 050n.LJIJI(num.intValue()) : "";
            Condition condition2 = new Condition(str2, null, null, 0);
            if (condition == null) {
                z = false;
            } else {
                condition2 = condition;
                z = true;
            }
            arrayList.add(new C139700si2(condition2, z, C137600see.LIZIZ(str2), strLJIJI, 03FD.INSTANCE));
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C137590sed)) {
            return false;
        }
        C137590sed c137590sed = (C137590sed) obj;
        return this.LIZ == c137590sed.LIZ && Intrinsics.LJI(this.LIZIZ, c137590sed.LIZIZ) && Intrinsics.LJI(this.LIZJ, c137590sed.LIZJ) && Intrinsics.LJI(this.LIZLLL, c137590sed.LIZLLL) && Intrinsics.LJI(this.LJ, c137590sed.LJ) && Intrinsics.LJI(this.LJFF, c137590sed.LJFF) && this.LJI == c137590sed.LJI && this.LJII == c137590sed.LJII && this.LJIIIIZZ == c137590sed.LJIIIIZZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlaybookStep(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", comment=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", taskList=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", tips=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", conditions=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", autoRunMode=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isDecorationStep=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", groupType=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", decorationState=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
