package X;

import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0Ltc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C00040Ltc {
    public static final List<0Eoa> LIZ(C04540MAk c04540MAk) {
        List list = c04540MAk.LIZ.LIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            0Eoa r2 = (0Eoa) obj;
            if (r2.getUuid() != null && (!c0.LJJJJJ(r0)) && !r2.isDeleted() && !r2.isRecalled() && (r2.getMessageStatus() == 0Hok.AVAILABLE || r2.getMessageStatus() == 0Hok.VIOLATIVE)) {
                arrayList.add(obj);
            }
        }
        List<0Eoa> listLLD = 03SI.LLD(new Comparator() { // from class: X.0ZCV
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return 04q1.LIZIZ(Long.valueOf(((0Eoa) t2).getPinUpdateTimeMicros()), Long.valueOf(((0Eoa) t).getPinUpdateTimeMicros()));
            }
        }, arrayList);
        if (c04540MAk.LIZJ.isEmpty()) {
            return listLLD;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : listLLD) {
            if (!c04540MAk.LIZJ.contains(((0Eoa) obj2).getUuid())) {
                arrayList2.add(obj2);
            }
        }
        return arrayList2;
    }
}
