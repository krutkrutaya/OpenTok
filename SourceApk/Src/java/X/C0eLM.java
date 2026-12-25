package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.outreach.dispersion.data.OutreachStorageConfig;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0ELM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ELM {
    public ArrayList<String> LIZ;
    public ArrayList<String> LIZIZ;

    public final void LIZ(String str) {
        if (07zb.LIZ()) {
            ArrayList<String> arrayList = this.LIZ;
            if (arrayList != null) {
                ListProtector.add(arrayList, 0, str);
            }
        } else {
            synchronized (0BcG.class) {
                ArrayList<String> arrayList2 = this.LIZ;
                if (arrayList2 != null) {
                    arrayList2.add(0, str);
                }
            }
        }
        02yS.LJFF().submit(new Runnable() { // from class: X.0ELR
            public final void LIZ() {
                ArrayList<String> arrayList3;
                C0ELM c0elm = this.LL;
                ArrayList<String> arrayList4 = c0elm.LIZ;
                if (arrayList4 != null) {
                    int size = arrayList4.size();
                    02zH r6 = 08Kb.LIZIZ;
                    if (size > ((OutreachStorageConfig) r6.getValue()).maxSessionCount) {
                        int size2 = (int) (((OutreachStorageConfig) r6.getValue()).maxSessionCount * 0.4d);
                        if (size2 < 0) {
                            size2 = (int) (arrayList4.size() * 0.5d);
                        }
                        List listLJJJJZ = 03SI.LJJJJZ(size2, arrayList4);
                        if ((listLJJJJZ instanceof ArrayList) && (arrayList3 = (ArrayList) listLJJJJZ) != null && !arrayList3.isEmpty()) {
                            c0elm.LIZ = arrayList3;
                        }
                        05b0 r0 = 07zg.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("drop session list, max count: ");
                        sbLIZ.append(((OutreachStorageConfig) r6.getValue()).maxShownModelCount);
                        sbLIZ.append(", newCount = ");
                        ArrayList<String> arrayList5 = c0elm.LIZ;
                        sbLIZ.append(arrayList5 != null ? Integer.valueOf(arrayList5.size()) : null);
                        02y4.LIZIZ(sbLIZ);
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("TimeRecordData@dc19.addSession$2");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("TimeRecordData@dc19.addSession$2");
                }
                02xm.LIZIZ("TimeRecordData@dc19.addSession$2");
            }
        });
    }

    public final void LIZIZ(String str) {
        if (07zb.LIZ()) {
            ArrayList<String> arrayList = this.LIZIZ;
            if (arrayList != null) {
                ListProtector.add(arrayList, 0, str);
            }
        } else {
            synchronized (0BcG.class) {
                ArrayList<String> arrayList2 = this.LIZIZ;
                if (arrayList2 != null) {
                    arrayList2.add(0, str);
                }
            }
        }
        02yS.LJFF().submit(new Runnable() { // from class: X.0FCx
            public final void LIZ() {
                ArrayList<String> arrayList3;
                C0ELM c0elm = this.LL;
                ArrayList<String> arrayList4 = c0elm.LIZIZ;
                if (arrayList4 != null) {
                    int size = arrayList4.size();
                    02zH r6 = 08Kb.LIZIZ;
                    if (size > ((OutreachStorageConfig) r6.getValue()).maxActiveDayCount) {
                        int size2 = (int) (((OutreachStorageConfig) r6.getValue()).maxActiveDayCount * 0.4d);
                        if (size2 < 0) {
                            size2 = (int) (arrayList4.size() * 0.5d);
                        }
                        List listLJJJJZ = 03SI.LJJJJZ(size2, arrayList4);
                        if ((listLJJJJZ instanceof ArrayList) && (arrayList3 = (ArrayList) listLJJJJZ) != null && !arrayList3.isEmpty()) {
                            c0elm.LIZIZ = arrayList3;
                        }
                        05b0 r0 = 07zg.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("drop visit day list, max count: ");
                        sbLIZ.append(((OutreachStorageConfig) r6.getValue()).maxShownModelCount);
                        sbLIZ.append(", newCount = ");
                        ArrayList<String> arrayList5 = c0elm.LIZIZ;
                        sbLIZ.append(arrayList5 != null ? Integer.valueOf(arrayList5.size()) : null);
                        02y4.LIZIZ(sbLIZ);
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("TimeRecordData@dc19.addVisitDateStrList$2");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("TimeRecordData@dc19.addVisitDateStrList$2");
                }
                02xm.LIZIZ("TimeRecordData@dc19.addVisitDateStrList$2");
            }
        });
    }
}
