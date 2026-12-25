package X;

import android.database.Cursor;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;

/* renamed from: X.00aj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C099300aj {
    public final String LIZ;
    public final Map<String, C098900af> LIZIZ;
    public final Set<C099000ag> LIZJ;
    public final Set<C099200ai> LIZLLL;

    public C099300aj(String str, Map<String, C098900af> map, Set<C099000ag> set, Set<C099200ai> set2) {
        this.LIZ = str;
        this.LIZIZ = Collections.unmodifiableMap(map);
        this.LIZJ = Collections.unmodifiableSet(set);
        this.LIZLLL = set2 == null ? null : Collections.unmodifiableSet(set2);
    }

    public static C099300aj LIZ(InterfaceC139200hA interfaceC139200hA, String str) {
        HashSet hashSet;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PRAGMA table_info(`");
        sbLIZ.append(str);
        sbLIZ.append("`)");
        Cursor cursorQuery = interfaceC139200hA.query(C753602y4.LIZIZ(sbLIZ));
        HashMap map = new HashMap();
        try {
            if (cursorQuery.getColumnCount() > 0) {
                int columnIndex = cursorQuery.getColumnIndex("name");
                int columnIndex2 = cursorQuery.getColumnIndex("type");
                int columnIndex3 = cursorQuery.getColumnIndex("notnull");
                int columnIndex4 = cursorQuery.getColumnIndex("pk");
                int columnIndex5 = cursorQuery.getColumnIndex("dflt_value");
                while (cursorQuery.moveToNext()) {
                    String string = cursorQuery.getString(columnIndex);
                    map.put(string, new C098900af(cursorQuery.getInt(columnIndex4), 2, string, cursorQuery.getString(columnIndex2), cursorQuery.getString(columnIndex5), cursorQuery.getInt(columnIndex3) != 0));
                }
            }
            cursorQuery.close();
            HashSet hashSet2 = new HashSet();
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("PRAGMA foreign_key_list(`");
            sbLIZ2.append(str);
            sbLIZ2.append("`)");
            cursorQuery = interfaceC139200hA.query(C753602y4.LIZIZ(sbLIZ2));
            try {
                int columnIndex6 = cursorQuery.getColumnIndex("id");
                int columnIndex7 = cursorQuery.getColumnIndex("seq");
                int columnIndex8 = cursorQuery.getColumnIndex("table");
                int columnIndex9 = cursorQuery.getColumnIndex("on_delete");
                int columnIndex10 = cursorQuery.getColumnIndex("on_update");
                List<C099100ah> listLIZIZ = LIZIZ(cursorQuery);
                int count = cursorQuery.getCount();
                for (int i = 0; i < count; i++) {
                    cursorQuery.moveToPosition(i);
                    if (cursorQuery.getInt(columnIndex7) == 0) {
                        int i2 = cursorQuery.getInt(columnIndex6);
                        ArrayList arrayList = new ArrayList();
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it = ((ArrayList) listLIZIZ).iterator();
                        while (it.hasNext()) {
                            C099100ah c099100ah = (C099100ah) it.next();
                            if (c099100ah.LL == i2) {
                                arrayList.add(c099100ah.LLJJIJIIJIL);
                                arrayList2.add(c099100ah.LLJJIJIL);
                            }
                        }
                        hashSet2.add(new C099000ag(cursorQuery.getString(columnIndex8), cursorQuery.getString(columnIndex9), cursorQuery.getString(columnIndex10), arrayList, arrayList2));
                    }
                }
                cursorQuery.close();
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("PRAGMA index_list(`");
                sbLIZ3.append(str);
                sbLIZ3.append("`)");
                cursorQuery = interfaceC139200hA.query(C753602y4.LIZIZ(sbLIZ3));
                try {
                    int columnIndex11 = cursorQuery.getColumnIndex("name");
                    int columnIndex12 = cursorQuery.getColumnIndex("origin");
                    int columnIndex13 = cursorQuery.getColumnIndex("unique");
                    if (columnIndex11 == -1 || columnIndex12 == -1 || columnIndex13 == -1) {
                        cursorQuery.close();
                        hashSet = null;
                        break;
                    }
                    hashSet = new HashSet();
                    while (cursorQuery.moveToNext()) {
                        if ("c".equals(cursorQuery.getString(columnIndex12))) {
                            C099200ai c099200aiLIZJ = LIZJ(interfaceC139200hA, cursorQuery.getString(columnIndex11), cursorQuery.getInt(columnIndex13) == 1);
                            if (c099200aiLIZJ == null) {
                                cursorQuery.close();
                                hashSet = null;
                                break;
                            }
                            hashSet.add(c099200aiLIZJ);
                        }
                    }
                    return new C099300aj(str, map, hashSet2, hashSet);
                } finally {
                }
            } finally {
            }
        } finally {
        }
    }

    public static List<C099100ah> LIZIZ(Cursor cursor) {
        int columnIndex = cursor.getColumnIndex("id");
        int columnIndex2 = cursor.getColumnIndex("seq");
        int columnIndex3 = cursor.getColumnIndex("from");
        int columnIndex4 = cursor.getColumnIndex("to");
        int count = cursor.getCount();
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < count; i++) {
            cursor.moveToPosition(i);
            arrayList.add(new C099100ah(cursor.getInt(columnIndex), cursor.getInt(columnIndex2), cursor.getString(columnIndex3), cursor.getString(columnIndex4)));
        }
        Collections.sort(arrayList);
        return arrayList;
    }

    public static C099200ai LIZJ(InterfaceC139200hA interfaceC139200hA, String str, boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PRAGMA index_xinfo(`");
        sbLIZ.append(str);
        sbLIZ.append("`)");
        Cursor cursorQuery = interfaceC139200hA.query(C753602y4.LIZIZ(sbLIZ));
        try {
            int columnIndex = cursorQuery.getColumnIndex("seqno");
            int columnIndex2 = cursorQuery.getColumnIndex("cid");
            int columnIndex3 = cursorQuery.getColumnIndex("name");
            int columnIndex4 = cursorQuery.getColumnIndex("desc");
            if (columnIndex == -1 || columnIndex2 == -1 || columnIndex3 == -1 || columnIndex4 == -1) {
                cursorQuery.close();
                return null;
            }
            TreeMap treeMap = new TreeMap();
            TreeMap treeMap2 = new TreeMap();
            while (cursorQuery.moveToNext()) {
                if (cursorQuery.getInt(columnIndex2) >= 0) {
                    int i = cursorQuery.getInt(columnIndex);
                    String string = cursorQuery.getString(columnIndex3);
                    String str2 = cursorQuery.getInt(columnIndex4) > 0 ? "DESC" : "ASC";
                    treeMap.put(Integer.valueOf(i), string);
                    treeMap2.put(Integer.valueOf(i), str2);
                }
            }
            ArrayList arrayList = new ArrayList(treeMap.size());
            arrayList.addAll(treeMap.values());
            ArrayList arrayList2 = new ArrayList(treeMap2.size());
            arrayList2.addAll(treeMap2.values());
            return new C099200ai(str, z, arrayList, arrayList2);
        } finally {
            cursorQuery.close();
        }
    }

    public final boolean equals(Object obj) {
        Set<C099200ai> set;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C099300aj)) {
            return false;
        }
        C099300aj c099300aj = (C099300aj) obj;
        String str = this.LIZ;
        if (str != null) {
            if (!str.equals(c099300aj.LIZ)) {
                return false;
            }
        } else if (c099300aj.LIZ != null) {
            return false;
        }
        Map<String, C098900af> map = this.LIZIZ;
        if (map != null) {
            if (!map.equals(c099300aj.LIZIZ)) {
                return false;
            }
        } else if (c099300aj.LIZIZ != null) {
            return false;
        }
        Set<C099000ag> set2 = this.LIZJ;
        if (set2 != null) {
            if (!set2.equals(c099300aj.LIZJ)) {
                return false;
            }
        } else if (c099300aj.LIZJ != null) {
            return false;
        }
        Set<C099200ai> set3 = this.LIZLLL;
        if (set3 == null || (set = c099300aj.LIZLLL) == null) {
            return true;
        }
        return set3.equals(set);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        Map<String, C098900af> map = this.LIZIZ;
        int iHashCode2 = (iHashCode + (map != null ? map.hashCode() : 0)) * 31;
        Set<C099000ag> set = this.LIZJ;
        return iHashCode2 + (set != null ? set.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TableInfo{name='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", columns=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", foreignKeys=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", indices=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
