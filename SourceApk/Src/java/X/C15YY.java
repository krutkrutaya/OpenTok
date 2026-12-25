package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.15YY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15YY {
    public final long LIZ;
    public final long LIZIZ;
    public final List<C1673615Zc> LIZJ;
    public final String LIZLLL;

    public C15YY(long j, long j2, String str, List list) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = list;
        this.LIZLLL = str;
    }

    public final C1673615Zc LIZ() {
        List<C1673615Zc> list = this.LIZJ;
        Object obj = null;
        if (list == null) {
            return null;
        }
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            C1673615Zc c1673615Zc = (C1673615Zc) next;
            if (c1673615Zc.LIZ() && c1673615Zc.LIZIZ <= c1673615Zc.LIZJ) {
                obj = next;
                break;
            }
        }
        return (C1673615Zc) obj;
    }

    public final int LIZIZ(long j) {
        if (!LJ(Long.valueOf(j))) {
            return -1;
        }
        03FD r0 = this.LIZJ;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        int i = 0;
        for (C1673615Zc c1673615Zc : r0) {
            if (c1673615Zc.LIZ() && c1673615Zc.LIZ == j) {
                if (i != -1) {
                    return i + 1;
                }
                return -1;
            }
            i++;
        }
        return -1;
    }

    public final List<C1673615Zc> LIZJ() {
        List<C1673615Zc> list = this.LIZJ;
        if (list == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            C1673615Zc c1673615Zc = (C1673615Zc) obj;
            if (c1673615Zc.LIZIZ <= c1673615Zc.LIZJ) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final C1673615Zc LIZLLL(long j) {
        List<C1673615Zc> list = this.LIZJ;
        Object obj = null;
        if (list == null) {
            return null;
        }
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            C1673615Zc c1673615Zc = (C1673615Zc) next;
            if (c1673615Zc.LIZ() && c1673615Zc.LIZ == j) {
                obj = next;
                break;
            }
        }
        return (C1673615Zc) obj;
    }

    public final boolean LJ(Long l) {
        List<C1673615Zc> list = this.LIZJ;
        if (list == null) {
            return false;
        }
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            C1673615Zc c1673615Zc = (C1673615Zc) next;
            if (c1673615Zc.LIZ()) {
                long j = c1673615Zc.LIZ;
                if (l != null && j == l.longValue() && c1673615Zc.LIZIZ <= c1673615Zc.LIZJ) {
                    return next != null;
                }
            }
        }
        return false;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GoalGetInfo(goalId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", expireTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", subGoals=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", challengeType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
