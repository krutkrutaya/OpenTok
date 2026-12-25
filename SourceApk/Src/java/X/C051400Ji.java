package X;

import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import androidx.arch.core.internal.SafeIterableMap;
import androidx.lifecycle.LiveData;
import androidx.room.RoomTrackingLiveData;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.Lock;

/* renamed from: X.00Ji, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C051400Ji {
    public static final String[] LJIIL = {"UPDATE", "DELETE", "INSERT"};
    public final String[] LIZIZ;
    public final Map<String, Set<String>> LIZJ;
    public final AbstractC052000Jo LIZLLL;
    public volatile InterfaceC409001ja LJI;
    public final C051100Jf LJII;
    public final C050900Jd LJIIIIZZ;
    public final AtomicBoolean LJ = new AtomicBoolean(false);
    public volatile boolean LJFF = false;
    public final SafeIterableMap<AbstractC051200Jg, C051300Jh> LJIIIZ = new SafeIterableMap<>();
    public final Object LJIIJ = new Object();
    public final RunnableC051000Je LJIIJJI = new Runnable() { // from class: X.00Je
        public final void LIZ() {
            Set<Integer> setLIZIZ;
            InterfaceC139200hA interfaceC139200hALJJLIIIJJI;
            Lock closeLock = this.LL.LIZLLL.getCloseLock();
            closeLock.lock();
            try {
                try {
                } finally {
                    closeLock.unlock();
                    this.LL.getClass();
                }
            } catch (SQLiteException | IllegalStateException unused) {
                setLIZIZ = null;
            }
            if (!this.LL.LIZJ()) {
                return;
            }
            if (!this.LL.LJ.compareAndSet(true, false)) {
                return;
            }
            if (this.LL.LIZLLL.inTransaction()) {
                return;
            }
            try {
                interfaceC139200hALJJLIIIJJI = this.LL.LIZLLL.mOpenHelper.LJJLIIIJJI();
                interfaceC139200hALJJLIIIJJI.LJIILJJIL();
            } catch (SQLiteException | IllegalStateException unused2) {
            }
            try {
                setLIZIZ = LIZIZ();
                try {
                    interfaceC139200hALJJLIIIJJI.LJJIJIIJI();
                    interfaceC139200hALJJLIIIJJI.LJJIJIIJIL();
                    if (setLIZIZ == null || setLIZIZ.isEmpty()) {
                        return;
                    }
                    synchronized (this.LL.LJIIIZ) {
                        Iterator<Map.Entry<AbstractC051200Jg, C051300Jh>> it = this.LL.LJIIIZ.iterator();
                        while (it.hasNext()) {
                            C051300Jh value = it.next().getValue();
                            int length = value.LIZ.length;
                            Set<String> hashSet = null;
                            for (int i = 0; i < length; i++) {
                                if (setLIZIZ.contains(Integer.valueOf(value.LIZ[i]))) {
                                    if (length == 1) {
                                        hashSet = value.LIZLLL;
                                    } else {
                                        if (hashSet == null) {
                                            hashSet = new HashSet<>(length);
                                        }
                                        hashSet.add(value.LIZIZ[i]);
                                    }
                                }
                            }
                            if (hashSet != null) {
                                value.LIZJ.LIZ(hashSet);
                            }
                        }
                    }
                } catch (Throwable th) {
                    th = th;
                    interfaceC139200hALJJLIIIJJI.LJJIJIIJIL();
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        }

        public final Set<Integer> LIZIZ() {
            HashSet hashSet = new HashSet();
            Cursor cursorQuery = this.LL.LIZLLL.query(new C408901jZ("SELECT * FROM room_table_modification_log WHERE invalidated = 1;", null));
            while (cursorQuery.moveToNext()) {
                try {
                    try {
                        hashSet.add(Integer.valueOf(cursorQuery.getInt(0)));
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    cursorQuery.close();
                    throw th;
                }
            }
            cursorQuery.close();
            if (!hashSet.isEmpty()) {
                this.LL.LJI.LJIL();
            }
            return hashSet;
        }

        @Override // java.lang.Runnable
        public final void run() {
            try {
                LIZ();
            } catch (Throwable th) {
                if (!08pR.LIZ(th)) {
                    throw th;
                }
            }
        }
    };
    public final HashMap<String, Integer> LIZ = new HashMap<>();

    /* JADX WARN: Type inference failed for: r0v3, types: [X.00Je] */
    public C051400Ji(AbstractC052000Jo abstractC052000Jo, Map<String, String> map, Map<String, Set<String>> map2, String... strArr) {
        this.LIZLLL = abstractC052000Jo;
        this.LJII = new C051100Jf(strArr.length);
        this.LIZJ = map2;
        this.LJIIIIZZ = new C050900Jd(abstractC052000Jo);
        int length = strArr.length;
        this.LIZIZ = new String[length];
        for (int i = 0; i < length; i++) {
            String str = strArr[i];
            Locale locale = Locale.US;
            String lowerCase = str.toLowerCase(locale);
            this.LIZ.put(lowerCase, Integer.valueOf(i));
            String str2 = (String) ((HashMap) map).get(strArr[i]);
            if (str2 != null) {
                this.LIZIZ[i] = str2.toLowerCase(locale);
            } else {
                this.LIZIZ[i] = lowerCase;
            }
        }
        for (Map.Entry entry : ((HashMap) map).entrySet()) {
            String str3 = (String) entry.getValue();
            Locale locale2 = Locale.US;
            String lowerCase2 = str3.toLowerCase(locale2);
            if (this.LIZ.containsKey(lowerCase2)) {
                String lowerCase3 = ((String) entry.getKey()).toLowerCase(locale2);
                HashMap<String, Integer> map3 = this.LIZ;
                map3.put(lowerCase3, map3.get(lowerCase2));
            }
        }
    }

    public final void LIZ(AbstractC051200Jg abstractC051200Jg) {
        C051300Jh c051300JhPutIfAbsent;
        String[] strArrLJ = LJ(abstractC051200Jg.LIZ);
        int[] iArr = new int[strArrLJ.length];
        int length = strArrLJ.length;
        for (int i = 0; i < length; i++) {
            Integer num = this.LIZ.get(strArrLJ[i].toLowerCase(Locale.US));
            if (num == null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("There is no table with name ");
                sbLIZ.append(strArrLJ[i]);
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
            }
            iArr[i] = num.intValue();
        }
        C051300Jh c051300Jh = new C051300Jh(abstractC051200Jg, iArr, strArrLJ);
        synchronized (this.LJIIIZ) {
            c051300JhPutIfAbsent = this.LJIIIZ.putIfAbsent(abstractC051200Jg, c051300Jh);
        }
        if (c051300JhPutIfAbsent == null && this.LJII.LIZIZ(iArr) && this.LIZLLL.isOpen()) {
            LJI(this.LIZLLL.mOpenHelper.LJJLIIIJJI());
        }
    }

    public final LiveData LIZIZ(String[] strArr, Callable callable) {
        C050900Jd c050900Jd = this.LJIIIIZZ;
        String[] strArrLJ = LJ(strArr);
        for (String str : strArrLJ) {
            if (!this.LIZ.containsKey(str.toLowerCase(Locale.US))) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("There is no table with name ");
                sbLIZ.append(str);
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
            }
        }
        c050900Jd.getClass();
        return new RoomTrackingLiveData(c050900Jd.LIZIZ, c050900Jd, false, callable, strArrLJ);
    }

    public final boolean LIZJ() {
        if (!this.LIZLLL.isOpen()) {
            return false;
        }
        if (!this.LJFF) {
            this.LIZLLL.mOpenHelper.LJJLIIIJJI();
        }
        return this.LJFF;
    }

    public final void LIZLLL(AbstractC051200Jg abstractC051200Jg) {
        C051300Jh c051300JhRemove;
        synchronized (this.LJIIIZ) {
            c051300JhRemove = this.LJIIIZ.remove(abstractC051200Jg);
        }
        if (c051300JhRemove != null && this.LJII.LIZJ(c051300JhRemove.LIZ) && this.LIZLLL.isOpen()) {
            LJI(this.LIZLLL.mOpenHelper.LJJLIIIJJI());
        }
    }

    public final String[] LJ(String[] strArr) {
        HashSet hashSet = new HashSet();
        for (String str : strArr) {
            String lowerCase = str.toLowerCase(Locale.US);
            if (this.LIZJ.containsKey(lowerCase)) {
                hashSet.addAll(this.LIZJ.get(lowerCase));
            } else {
                hashSet.add(str);
            }
        }
        return (String[]) hashSet.toArray(new String[hashSet.size()]);
    }

    public final void LJFF(int i, InterfaceC139200hA interfaceC139200hA) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("INSERT OR IGNORE INTO room_table_modification_log VALUES(");
        sbLIZ.append(i);
        sbLIZ.append(", 0)");
        interfaceC139200hA.LJJI(C753602y4.LIZIZ(sbLIZ));
        String str = this.LIZIZ[i];
        StringBuilder sb = new StringBuilder();
        for (String str2 : LJIIL) {
            sb.setLength(0);
            sb.append("CREATE TEMP TRIGGER IF NOT EXISTS ");
            sb.append("`");
            sb.append("room_table_modification_trigger_");
            sb.append(str);
            sb.append("_");
            sb.append(str2);
            sb.append("`");
            sb.append(" AFTER ");
            sb.append(str2);
            sb.append(" ON `");
            sb.append(str);
            sb.append("` BEGIN UPDATE ");
            sb.append("room_table_modification_log");
            sb.append(" SET ");
            sb.append("invalidated");
            sb.append(" = 1");
            sb.append(" WHERE ");
            sb.append("table_id");
            sb.append(" = ");
            sb.append(i);
            sb.append(" AND ");
            sb.append("invalidated");
            sb.append(" = 0");
            sb.append("; END");
            interfaceC139200hA.LJJI(sb.toString());
        }
    }

    public final void LJI(InterfaceC139200hA interfaceC139200hA) {
        if (interfaceC139200hA.LJJIJLIJ()) {
            return;
        }
        try {
            Lock closeLock = this.LIZLLL.getCloseLock();
            closeLock.lock();
            try {
                synchronized (this.LJIIJ) {
                    int[] iArrLIZ = this.LJII.LIZ();
                    if (iArrLIZ == null) {
                        return;
                    }
                    int length = iArrLIZ.length;
                    if (interfaceC139200hA.LJLJLLL()) {
                        interfaceC139200hA.LJIILJJIL();
                    } else {
                        interfaceC139200hA.LJIIIIZZ();
                    }
                    for (int i = 0; i < length; i++) {
                        try {
                            int i2 = iArrLIZ[i];
                            if (i2 == 1) {
                                LJFF(i, interfaceC139200hA);
                            } else if (i2 == 2) {
                                String str = this.LIZIZ[i];
                                StringBuilder sb = new StringBuilder();
                                for (String str2 : LJIIL) {
                                    sb.setLength(0);
                                    sb.append("DROP TRIGGER IF EXISTS ");
                                    sb.append("`");
                                    sb.append("room_table_modification_trigger_");
                                    sb.append(str);
                                    sb.append("_");
                                    sb.append(str2);
                                    sb.append("`");
                                    interfaceC139200hA.LJJI(sb.toString());
                                }
                            }
                        } finally {
                            interfaceC139200hA.LJJIJIIJIL();
                        }
                    }
                    interfaceC139200hA.LJJIJIIJI();
                }
            } finally {
                closeLock.unlock();
            }
        } catch (SQLiteException | IllegalStateException unused) {
        }
    }
}
