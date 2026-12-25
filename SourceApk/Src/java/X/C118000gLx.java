package X;

import com.bytedance.android.livesdk.model.Board;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0gLx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C118000gLx {
    public static final 02zH LIZ = 02zF.LIZJ(new C118050gM2());

    public static void LIZ(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (LIZLLL((Board) obj)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C117970gLu(arrayList, null), 3);
    }

    public static int LIZIZ() {
        int iLIZJ = C172560hlx.LIZJ();
        List list = (List) LIZ.getValue();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((InterfaceC118020gLz) it.next()).LIZ()));
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((Number) next).intValue() <= iLIZJ) {
                arrayList2.add(next);
            }
        }
        Integer num = (Integer) 03SI.LJJLJLI(arrayList2);
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public static AbstractC117990gLw LIZJ(Board board) {
        AbstractC117990gLw abstractC117990gLwLJ = LJ(board);
        if (abstractC117990gLwLJ instanceof C117980gLv) {
            Board board2 = ((C117980gLv) abstractC117990gLwLJ).LIZ;
            if (((int) board2.dslVersion) > ((int) board.dslVersion)) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C109920g8v(board2, null), 3);
            }
        }
        return abstractC117990gLwLJ;
    }

    public static boolean LIZLLL(Board board) {
        return ((int) board.dslVersion) < LIZIZ() && C172560hlx.LIZ(board);
    }

    public static AbstractC117990gLw LJ(Board board) {
        Object next;
        Board boardLIZ = board.LIZ();
        int iLIZ = (int) board.dslVersion;
        int iLIZIZ = LIZIZ();
        List listLLD = 03SI.LLD(new Comparator() { // from class: X.0gM0
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return 04q1.LIZIZ(Integer.valueOf(((InterfaceC118020gLz) t).LIZ()), Integer.valueOf(((InterfaceC118020gLz) t2).LIZ()));
            }
        }, (List) LIZ.getValue());
        while (iLIZ < iLIZIZ) {
            Iterator it = listLLD.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                InterfaceC118020gLz interfaceC118020gLz = (InterfaceC118020gLz) next;
                if (interfaceC118020gLz.LIZIZ() <= iLIZ && interfaceC118020gLz.LIZ() > iLIZ && interfaceC118020gLz.LIZ() <= iLIZIZ) {
                    break;
                }
            }
            InterfaceC118020gLz interfaceC118020gLz2 = (InterfaceC118020gLz) next;
            if (interfaceC118020gLz2 == null) {
                break;
            }
            try {
                boardLIZ = interfaceC118020gLz2.LIZJ(boardLIZ);
                iLIZ = interfaceC118020gLz2.LIZ();
            } catch (Exception e) {
                return new C118010gLy((int) board.dslVersion, interfaceC118020gLz2.LIZ(), e);
            }
        }
        if (iLIZ < iLIZIZ) {
            06Q7.LJ("BoardDslMigrator", "no migration step advanced board from " + ((int) board.dslVersion) + " toward target " + iLIZIZ + "; stopped at " + iLIZ + " (check step registration)");
        }
        return new C117980gLv(boardLIZ);
    }
}
