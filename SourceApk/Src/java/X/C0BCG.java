package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.INetwork;
import com.ss.android.ugc.aweme.outreach.dispersion.save.OutreachRecordConfig;
import com.ss.android.ugc.aweme.outreach.dispersion.save.OutreachRecordData;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BcG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BcG {
    public static final C0BcH LIZIZ;
    public static final C0BcH LIZJ;
    public static 0ELM LJI;
    public static boolean LJII;
    public static final C0BcG LIZ = new C0BcG();
    public static final 02zH LIZLLL = 02zF.LIZJ(new C0BcI());
    public static String LJ = LJ();
    public static String LJFF = "";

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0BcH] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.0BcH] */
    static {
        final String str = "yyyy-MM-dd";
        LIZIZ = new ThreadLocal<SimpleDateFormat>(str) { // from class: X.0BcH
            public final String LIZ;

            {
                this.LIZ = str;
            }

            @Override // java.lang.ThreadLocal
            public final SimpleDateFormat initialValue() {
                return new SimpleDateFormat(this.LIZ);
            }
        };
        final String str2 = "yyyy-MM-dd HH:mm:ss";
        LIZJ = new ThreadLocal<SimpleDateFormat>(str2) { // from class: X.0BcH
            public final String LIZ;

            {
                this.LIZ = str2;
            }

            @Override // java.lang.ThreadLocal
            public final SimpleDateFormat initialValue() {
                return new SimpleDateFormat(this.LIZ);
            }
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean LIZ(OutreachRecordData outreachRecordData, 0E7F r13) throws ParseException {
        List<OutreachRecordData> listLJJJLL;
        List outreachRecordList;
        0ELM r0;
        ArrayList arrayList;
        0ELM r02;
        ArrayList arrayList2;
        if (0E8D.LIZ() && !(r13.LJ instanceof 0E3s) && 0tsc.LIZ.containsKey(r13.LIZ)) {
            Integer num = (Integer) 0tsc.LIZ.get(r13.LIZ);
            int iIntValue = num != null ? num.intValue() : 0;
            05b0 r03 = 07zg.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("isQuotaAvailable. rule:");
            sbLIZ.append(r13.LIZ);
            sbLIZ.append(", limit:");
            sbLIZ.append(r13.LJI);
            sbLIZ.append(", usedQuota:");
            sbLIZ.append(iIntValue);
            C753602y4.LIZIZ(sbLIZ);
            if (r13.LJI <= iIntValue) {
                outreachRecordData.setDispersalRule(r13);
                03FD r04 = (List) 0tsc.LIZIZ.get(r13.LIZ);
                if (r04 == null) {
                    r04 = 03FD.INSTANCE;
                }
                for (Object obj : r04) {
                    if (!outreachRecordData.getDispersalOutreachRecords().contains(obj)) {
                        outreachRecordData.getDispersalOutreachRecords().add(obj);
                    }
                }
            }
            return r13.LJI > iIntValue;
        }
        ArrayList arrayList3 = new ArrayList();
        Long lValueOf = null;
        if (07zb.LIZ()) {
            0JwJ r1 = r13.LJ;
            if (r1 instanceof 0JwJ) {
                0JwJ r12 = r1;
                if (r12.LIZIZ > 0) {
                    Calendar calendar = Calendar.getInstance();
                    calendar.add(5, -(r12.LIZIZ - 1));
                    calendar.set(11, 0);
                    calendar.set(12, 0);
                    calendar.set(13, 0);
                    calendar.set(14, 0);
                    lValueOf = Long.valueOf(calendar.getTimeInMillis());
                }
            } else if (r1 instanceof 0E3s) {
                if (((0E3s) r1).LIZIZ > 0) {
                    lValueOf = Long.valueOf(System.currentTimeMillis() - (r1.LIZIZ * 1000));
                }
            } else {
                try {
                    if (r1 instanceof 0EBS) {
                        0EBS r14 = (0EBS) r1;
                        if (r14.LIZIZ > 0 && (r02 = LJI) != null && (arrayList2 = r02.LIZIZ) != null && !arrayList2.isEmpty()) {
                            Date date = LIZIZ.get().parse((String) arrayList2.get(Math.min(r14.LIZIZ - 1, arrayList2.size() - 1)));
                            if (date != null) {
                                lValueOf = Long.valueOf(date.getTime());
                            }
                        }
                    } else if (r1 instanceof 0EBb) {
                        0EBb r15 = (0EBb) r1;
                        if (r15.LIZIZ > 0 && (r0 = LJI) != null && (arrayList = r0.LIZ) != null && !arrayList.isEmpty()) {
                            Date date2 = LIZJ.get().parse((String) arrayList.get(Math.min(r15.LIZIZ - 1, arrayList.size() - 1)));
                            if (date2 != null) {
                                lValueOf = Long.valueOf(date2.getTime());
                            }
                        }
                    }
                } catch (Exception unused) {
                }
            }
        }
        OutreachRecordConfig outreachRecordConfig = C79550Beb.LJFF;
        if (outreachRecordConfig == null || (outreachRecordList = outreachRecordConfig.getOutreachRecordList()) == null || (listLJJJLL = 03SI.LJJJLL(outreachRecordList)) == null) {
            listLJJJLL = 03FD.INSTANCE;
        }
        int i = 0;
        for (OutreachRecordData outreachRecordData2 : listLJJJLL) {
            if (lValueOf != null) {
                Long showTimeMiles = outreachRecordData2.getShowTimeMiles();
                if ((showTimeMiles != null ? showTimeMiles.longValue() : 0L) < lValueOf.longValue()) {
                    break;
                }
            }
            C0BcA.LIZ.getClass();
            if (C0BcA.LJIIIZ(outreachRecordData2, r13)) {
                i++;
                if (!outreachRecordData.getDispersalOutreachRecords().contains(outreachRecordData2)) {
                    arrayList3.add(outreachRecordData2);
                }
            }
        }
        05b0 r05 = 07zg.LIZ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("canShowInTimeWindow. rule:");
        sbLIZ2.append(r13.LIZ);
        sbLIZ2.append(", limit:");
        sbLIZ2.append(r13.LJI);
        sbLIZ2.append(", showTimes:");
        sbLIZ2.append(i);
        C753602y4.LIZIZ(sbLIZ2);
        if (r13.LJI <= i) {
            outreachRecordData.setDispersalRule(r13);
            outreachRecordData.getDispersalOutreachRecords().addAll(arrayList3);
        }
        return r13.LJI > i;
    }

    public static boolean LIZIZ(OutreachRecordData outreachRecordData, 0E7F r5) throws ParseException {
        ArrayList arrayList;
        0JwJ r3 = r5.LJ;
        05b0 r0 = 07zg.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("checkMatchTimWindow, timeWindow: ");
        sbLIZ.append(r3);
        C753602y4.LIZIZ(sbLIZ);
        boolean zLJIIIIZZ = false;
        if (r3 instanceof 0JwJ) {
            int i = r3.LIZIZ;
            if (i <= 0) {
                07zg.LIZ("check calendar day, error size");
                return false;
            }
            String showDate = outreachRecordData.getShowDate();
            try {
                Calendar calendar = Calendar.getInstance();
                Calendar calendar2 = Calendar.getInstance();
                calendar2.add(5, -(i - 1));
                Calendar calendar3 = Calendar.getInstance();
                Date date = LIZIZ.get().parse(showDate);
                if (date == null) {
                    07zg.LIZ("isInNatureDay, targetDate is null");
                } else {
                    calendar3.setTime(date);
                    if ((calendar3.after(calendar2) || LJIIJ(calendar2, calendar3)) && (calendar3.before(calendar) || LJIIJ(calendar3, calendar))) {
                        zLJIIIIZZ = true;
                    }
                }
            } catch (Exception e) {
                05b0 r02 = 07zg.LIZ;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("isInNatureDay exception: ");
                sbLIZ2.append(e);
                07zg.LIZ(C753602y4.LIZIZ(sbLIZ2));
            }
        } else if (r3 instanceof 0EBS) {
            int i2 = ((0EBS) r3).LIZIZ;
            if (i2 <= 0) {
                07zg.LIZ("check active day, error size");
                return false;
            }
            String showDate2 = outreachRecordData.getShowDate();
            0ELM r03 = LJI;
            if (r03 != null && (arrayList = r03.LIZIZ) != null) {
                if (07zb.LIZ()) {
                    zLJIIIIZZ = LIZLLL(i2, showDate2, arrayList);
                } else {
                    synchronized (C0BcG.class) {
                        LIZ.getClass();
                        zLJIIIIZZ = LIZLLL(i2, showDate2, arrayList);
                    }
                }
                if (!zLJIIIIZZ) {
                }
            }
        } else if (r3 instanceof 0EBb) {
            int i3 = ((0EBb) r3).LIZIZ;
            if (i3 <= 0) {
                07zg.LIZ("check session, error size");
                return false;
            }
            zLJIIIIZZ = LJIIIZ(i3, outreachRecordData.getSessionId());
        } else if (r3 instanceof 0E3s) {
            int i4 = ((0E3s) r3).LIZIZ;
            if (i4 <= 0) {
                07zg.LIZ("check second, error size");
                return false;
            }
            zLJIIIIZZ = LJIIIIZZ(outreachRecordData, i4);
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("checkMatchTimWindow, matched:");
        sbLIZ3.append(zLJIIIIZZ);
        07zg.LIZ(C753602y4.LIZIZ(sbLIZ3));
        return zLJIIIIZZ;
    }

    public static boolean LIZJ(int i, String str, List list) {
        int size = list.size();
        int i2 = 0;
        while (i2 < size) {
            if (Intrinsics.LJI(str, ListProtector.get(list, i2))) {
                05b0 r0 = 07zg.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("session equal, i = ");
                sbLIZ.append(i2);
                sbLIZ.append(", count = ");
                sbLIZ.append(i);
                C753602y4.LIZIZ(sbLIZ);
                return i2 < i;
            }
            i2++;
        }
        return false;
    }

    public static boolean LIZLLL(int i, String str, List list) {
        int size = list.size();
        int i2 = 0;
        while (i2 < size) {
            if (Intrinsics.LJI(str, ListProtector.get(list, i2))) {
                05b0 r0 = 07zg.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("visit date, i = ");
                sbLIZ.append(i2);
                sbLIZ.append(", count = ");
                sbLIZ.append(i);
                C753602y4.LIZIZ(sbLIZ);
                return i2 < i;
            }
            i2++;
        }
        return false;
    }

    public static String LJ() {
        return LIZIZ.get().format(new Date());
    }

    public static String LJFF() {
        return LIZJ.get().format(new Date(System.currentTimeMillis()));
    }

    public static String LJI(Date date) {
        return LIZIZ.get().format(date);
    }

    public static long LJII() {
        return !((Boolean) C0C62.LIZ.getValue()).booleanValue() ? System.currentTimeMillis() : ((INetwork) ServiceManager.get().getService(INetwork.class)).getServerTimeMills();
    }

    public static boolean LJIIIIZZ(OutreachRecordData outreachRecordData, int i) {
        Long showTimeMiles = outreachRecordData.getShowTimeMiles();
        if (showTimeMiles == null) {
            return false;
        }
        long jLongValue = showTimeMiles.longValue();
        long j = 1000;
        long j2 = jLongValue / j;
        long jCurrentTimeMillis = System.currentTimeMillis() / j;
        return jCurrentTimeMillis - ((long) i) <= j2 && j2 <= jCurrentTimeMillis;
    }

    public static boolean LJIIIZ(int i, String str) {
        boolean zLIZJ;
        0ELM r0 = LJI;
        ArrayList arrayList = r0 != null ? r0.LIZ : null;
        if (arrayList == null) {
            07zg.LIZ("sessionList is null");
            return false;
        }
        if (i <= 0) {
            05b0 r02 = 07zg.LIZ;
            return false;
        }
        if (07zb.LIZ()) {
            return LIZJ(i, str, arrayList);
        }
        synchronized (C0BcG.class) {
            LIZ.getClass();
            zLIZJ = LIZJ(i, str, arrayList);
        }
        return zLIZJ;
    }

    public static boolean LJIIJ(Calendar calendar, Calendar calendar2) {
        return calendar.get(1) == calendar2.get(1) && calendar.get(2) == calendar2.get(2) && calendar.get(5) == calendar2.get(5);
    }

    public static void LJIIJJI(boolean z) {
        ArrayList arrayList;
        0ELM r0 = LJI;
        if (r0 == null) {
            05b0 r02 = 07zg.LIZ;
            return;
        }
        ArrayList arrayList2 = r0.LIZIZ;
        LJ = LJ();
        if (arrayList2 != null && (arrayList2.isEmpty() ^ true)) {
            String str = (String) ListProtector.get(arrayList2, 0);
            if (Intrinsics.LJI(str, LJ)) {
                05b0 r03 = 07zg.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("today has saved day time: ");
                sbLIZ.append(str);
                sbLIZ.append(", ");
                sbLIZ.append(LJ);
                C753602y4.LIZIZ(sbLIZ);
            } else {
                0ELM r1 = LJI;
                if (r1 != null) {
                    r1.LIZIZ(LJ);
                }
                05b0 r04 = 07zg.LIZ;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("save today: ");
                sbLIZ2.append(LJ);
                C753602y4.LIZIZ(sbLIZ2);
            }
        } else {
            0ELM r12 = LJI;
            if (r12 != null) {
                r12.LIZIZ(LJ);
            }
            05b0 r05 = 07zg.LIZ;
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("save today: ");
            sbLIZ3.append(LJ);
            C753602y4.LIZIZ(sbLIZ3);
        }
        0ELM r06 = LJI;
        if (r06 == null || (arrayList = r06.LIZ) == null) {
            07zg.LIZ("saveVisitToday, sessionList is null");
            arrayList = new ArrayList();
            0ELM r07 = LJI;
            if (r07 != null) {
                r07.LIZ = arrayList;
            }
        }
        if (z) {
            String strLJFF = LJFF();
            LJFF = strLJFF;
            0ELM r08 = LJI;
            if (r08 != null) {
                r08.LIZ(strLJFF);
            }
        } else if (LJFF.length() == 0) {
            if (arrayList.isEmpty()) {
                String strLJFF2 = LJFF();
                LJFF = strLJFF2;
                0ELM r09 = LJI;
                if (r09 != null) {
                    r09.LIZ(strLJFF2);
                }
            } else {
                LJFF = (String) ListProtector.get(arrayList, 0);
            }
        }
        C756002yS.LJFF().submit((Runnable) 0ELS.LL);
    }

    public static void LJIIL(int i, 0E7F r13, boolean z) {
        List<OutreachRecordData> listLJJJLL;
        Long showTimeMiles;
        List outreachRecordList;
        long jCurrentTimeMillis = System.currentTimeMillis();
        0E6T r0 = r13.LJFF;
        ArrayList arrayList = r0 != null ? r0.LIZ : null;
        OutreachRecordConfig outreachRecordConfig = C79550Beb.LJFF;
        if (outreachRecordConfig == null || (outreachRecordList = outreachRecordConfig.getOutreachRecordList()) == null || (listLJJJLL = 03SI.LJJJLL(outreachRecordList)) == null) {
            listLJJJLL = 03FD.INSTANCE;
        }
        int i2 = 0;
        for (OutreachRecordData outreachRecordData : listLJJJLL) {
            if (LJIIIIZZ(outreachRecordData, i) && (showTimeMiles = outreachRecordData.getShowTimeMiles()) != null) {
                if ((jCurrentTimeMillis - showTimeMiles.longValue()) / 1000 > i) {
                    break;
                }
                if (arrayList != null && 03SI.LJJJJJL(0E6X.LIZ(outreachRecordData.getOutreachType()), arrayList)) {
                    i2++;
                    if (z) {
                        if (i2 >= r13.LJI) {
                            r13.LJIIIIZZ.add(outreachRecordData);
                        } else {
                            outreachRecordData.setDispersalRule(r13);
                        }
                    }
                }
            }
        }
        int i3 = r13.LJI - i2;
        if (i3 >= 0) {
            r13.LJII = i3;
        } else {
            r13.LJII = 0;
        }
        05b0 r02 = 07zg.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("update second quota done. rule left quota:");
        sbLIZ.append(r13.LJII);
        C753602y4.LIZIZ(sbLIZ);
    }
}
