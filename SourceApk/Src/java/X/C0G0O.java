package X;

import android.database.Cursor;
import android.os.CancellationSignal;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0G0O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G0O implements C0G0J {
    public final 00Jo LIZ;
    public final C0G0R LIZIZ;
    public final C0G0T LIZJ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0G0R] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.0G0T] */
    public C0G0O(final 00Jo r2) {
        this.LIZ = r2;
        this.LIZIZ = new 01aq<0MuS>(r2) { // from class: X.0G0R
            public final void bind(01ja r4, Object obj) {
                0MuS r5 = (0MuS) obj;
                String str = r5.LIZ;
                if (str == null) {
                    r4.LJIIZILJ(1);
                } else {
                    r4.LJIIJ(1, str);
                }
                r4.LJIIJJI(2, r5.LIZIZ);
                r4.LJIIJJI(3, r5.LIZJ);
                Long l = r5.LIZLLL;
                if (l == null) {
                    r4.LJIIZILJ(4);
                } else {
                    r4.LJIIJJI(4, l.longValue());
                }
                Long l2 = r5.LJ;
                if (l2 == null) {
                    r4.LJIIZILJ(5);
                } else {
                    r4.LJIIJJI(5, l2.longValue());
                }
                String str2 = r5.LJFF;
                if (str2 == null) {
                    r4.LJIIZILJ(6);
                } else {
                    r4.LJIIJ(6, str2);
                }
            }

            public final String createQuery() {
                return "INSERT OR REPLACE INTO `IM_BOT` (`BOT_ID`,`BOT_STATUS`,`SCENE`,`CREATE_TIME`,`UPDATE_TIME`,`DATA`) VALUES (?,?,?,?,?,?)";
            }
        };
        this.LIZJ = new 00JR(r2) { // from class: X.0G0T
            public final String createQuery() {
                return "DELETE FROM IM_BOT WHERE SCENE = ?";
            }
        };
    }

    @Override // X.C0G0J
    public final Object LIZ(int i, C01640Fuh c01640Fuh) {
        final 01aw r3 = 01aw.LIZLLL(1, "SELECT * FROM IM_BOT WHERE SCENE = ?");
        r3.LJIIJJI(1, i);
        return 00JW.LIZIZ(this.LIZ, new CancellationSignal(), new Callable<List<0MuS>>() { // from class: X.0Fv4
            @Override // java.util.concurrent.Callable
            public final List<0MuS> call() {
                02xm.LIZ("IMBotDao_Impl@b9de.getByScene$1");
                Cursor cursorLIZIZ = 00ad.LIZIZ(this.LLJJIJI.LIZ, r3, false);
                try {
                    int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "BOT_ID");
                    int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "BOT_STATUS");
                    int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "SCENE");
                    int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "CREATE_TIME");
                    int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "UPDATE_TIME");
                    int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "DATA");
                    ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                    while (cursorLIZIZ.moveToNext()) {
                        String string = null;
                        String string2 = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                        int i2 = cursorLIZIZ.getInt(iLIZIZ2);
                        int i3 = cursorLIZIZ.getInt(iLIZIZ3);
                        Long lValueOf = cursorLIZIZ.isNull(iLIZIZ4) ? null : Long.valueOf(cursorLIZIZ.getLong(iLIZIZ4));
                        Long lValueOf2 = cursorLIZIZ.isNull(iLIZIZ5) ? null : Long.valueOf(cursorLIZIZ.getLong(iLIZIZ5));
                        if (!cursorLIZIZ.isNull(iLIZIZ6)) {
                            string = cursorLIZIZ.getString(iLIZIZ6);
                        }
                        arrayList.add(new 0MuS(string2, i2, i3, lValueOf, lValueOf2, string));
                    }
                    cursorLIZIZ.close();
                    r3.release();
                    02xm.LIZIZ("IMBotDao_Impl@b9de.getByScene$1");
                    return arrayList;
                } catch (Throwable th) {
                    cursorLIZIZ.close();
                    r3.release();
                    throw th;
                }
            }
        }, c01640Fuh);
    }

    @Override // X.C0G0J
    public final Object LIZIZ(C0G02 c0g02) {
        final 01aw r3 = 01aw.LIZLLL(0, "SELECT BOT_ID FROM IM_BOT");
        return 00JW.LIZIZ(this.LIZ, new CancellationSignal(), new Callable<List<String>>() { // from class: X.0G0W
            @Override // java.util.concurrent.Callable
            public final List<String> call() {
                02xm.LIZ("IMBotDao_Impl@b9de.getAllBotIds$1");
                Cursor cursorLIZIZ = 00ad.LIZIZ(this.LLJJIJI.LIZ, r3, false);
                try {
                    ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                    while (cursorLIZIZ.moveToNext()) {
                        arrayList.add(cursorLIZIZ.isNull(0) ? null : cursorLIZIZ.getString(0));
                    }
                    cursorLIZIZ.close();
                    r3.release();
                    02xm.LIZIZ("IMBotDao_Impl@b9de.getAllBotIds$1");
                    return arrayList;
                } catch (Throwable th) {
                    cursorLIZIZ.close();
                    r3.release();
                    throw th;
                }
            }
        }, c0g02);
    }

    @Override // X.C0G0J
    public final Object LIZJ(List list, 0upt r6) {
        StringBuilder sb = new StringBuilder();
        sb.append("SELECT * FROM IM_BOT WHERE BOT_ID IN (");
        int size = list.size();
        00ae.LIZ(sb, size);
        sb.append(")");
        01aw r3 = 01aw.LIZLLL(size, sb.toString());
        Iterator it = list.iterator();
        int i = 1;
        while (it.hasNext()) {
            String str = (String) it.next();
            if (str == null) {
                r3.LJIIZILJ(i);
            } else {
                r3.LJIIJ(i, str);
            }
            i++;
        }
        return 00JW.LIZIZ(this.LIZ, new CancellationSignal(), new 1bAL(this, r3), r6);
    }

    @Override // X.C0G0J
    public final Object LIZLLL(String str, 0N2s r6) {
        01aw r3 = 01aw.LIZLLL(1, "SELECT * FROM IM_BOT WHERE BOT_ID = ? LIMIT 1");
        if (str == null) {
            r3.LJIIZILJ(1);
        } else {
            r3.LJIIJ(1, str);
        }
        return 00JW.LIZIZ(this.LIZ, new CancellationSignal(), new 0N2t(this, r3), r6);
    }

    @Override // X.C0G0J
    public final Object LJ(final int i, C0FvY c0FvY) {
        return 00JW.LIZJ(this.LIZ, new Callable<Unit>() { // from class: X.0Fve
            @Override // java.util.concurrent.Callable
            public final Unit call() {
                02xm.LIZ("IMBotDao_Impl@b9de.deleteByScene$1");
                01ja r2 = acquire();
                r2.LJIIJJI(1, i);
                this.LLJJIJI.LIZ.beginTransaction();
                try {
                    r2.LJIL();
                    this.LLJJIJI.LIZ.setTransactionSuccessful();
                    Unit unit = Unit.LIZ;
                    this.LLJJIJI.LIZ.endTransaction();
                    release(r2);
                    02xm.LIZIZ("IMBotDao_Impl@b9de.deleteByScene$1");
                    return unit;
                } catch (Throwable th) {
                    this.LLJJIJI.LIZ.endTransaction();
                    release(r2);
                    throw th;
                }
            }
        }, c0FvY);
    }

    @Override // X.C0G0J
    public final Object LJFF(List list, 0ups r4) {
        return 00JW.LIZJ(this.LIZ, new 1bAT(this, list), r4);
    }

    @Override // X.C0G0J
    public final Object LJI(List list, 0upr r4) {
        return 00JW.LIZJ(this.LIZ, new 1bAb(this, list), r4);
    }
}
