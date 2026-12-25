package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.outreach.dispersion.data.DispersionModel;
import com.ss.android.ugc.aweme.outreach.dispersion.data.OutreachGroupModel;
import com.ss.android.ugc.aweme.outreach.dispersion.data.OutreachModel;
import com.ss.android.ugc.aweme.outreach.dispersion.data.OutreachMultiGroupListModel;
import com.ss.android.ugc.aweme.outreach.dispersion.data.RuleModel;
import com.ss.android.ugc.aweme.outreach.dispersion.data.Scene;
import com.ss.android.ugc.aweme.outreach.dispersion.data.TimeWindow;
import com.ss.android.ugc.aweme.outreach.dispersion.save.OutreachRecordData;
import java.text.ParseException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BcA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BcA {
    public static final C0BcA LIZ = new C0BcA();
    public static 0E78 LIZIZ;
    public static volatile Map<String, ? extends Map<String, ? extends Map<String, ? extends List<OutreachModel>>>> LIZJ;

    public static void LIZ(String str, 0E7S r6) {
        ArrayList arrayList;
        List list;
        if (08JU.LIZIZ) {
            05b0 r0 = 07zg.LIZ;
            if (str == null) {
                return;
            }
            0E78 r02 = LIZIZ;
            if (r02 != null && (arrayList = r02.LIZ) != null) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    0E7F r3 = (0E7F) it.next();
                    List list2 = r3.LIZJ;
                    if (list2 == null || list2.contains(str)) {
                        if (!07KX.LIZ(r3.LIZIZ) || (list = r3.LIZIZ) == null || list.contains(r6.LIZIZ.getTypeName())) {
                            05b0 r03 = 07zg.LIZ;
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("bindRuleInTriggerData. bind ");
                            sbLIZ.append(r3.LIZ);
                            sbLIZ.append(" to ");
                            sbLIZ.append(str);
                            sbLIZ.append('_');
                            sbLIZ.append(r6.LIZIZ);
                            sbLIZ.append('_');
                            sbLIZ.append(r6.LIZ);
                            sbLIZ.append('_');
                            sbLIZ.append(r6.LIZJ);
                            C753602y4.LIZIZ(sbLIZ);
                            ((List) r6.LJFF.getValue()).add(r3);
                        }
                    }
                }
            }
            if (((List) r6.LJFF.getValue()).isEmpty()) {
                05b0 r04 = 07zg.LIZ;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("bindRuleInTriggerData. no rule matched. outreach:");
                sbLIZ2.append(str);
                sbLIZ2.append('_');
                sbLIZ2.append(r6.LIZ);
                sbLIZ2.append('_');
                sbLIZ2.append(r6.LIZIZ);
                sbLIZ2.append('_');
                sbLIZ2.append(r6.LIZJ);
                C753602y4.LIZIZ(sbLIZ2);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01b1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0201 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0210  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C0BdW LIZIZ(com.ss.android.ugc.aweme.outreach.dispersion.save.OutreachRecordData r13, boolean r14, X.C76700BTc r15) throws java.text.ParseException {
        /*
            Method dump skipped, instructions count: 584
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0BcA.LIZIZ(com.ss.android.ugc.aweme.outreach.dispersion.save.OutreachRecordData, boolean, X.0BTc):X.0BdW");
    }

    public static C0BdW LIZJ(OutreachRecordData outreachRecordData, boolean z, boolean z2) {
        C0BdW c0BdWLJFF;
        if (((Boolean) C0BdB.LIZ.getValue()).booleanValue()) {
            return LIZLLL(outreachRecordData, z, z2);
        }
        if (!07zb.LIZ()) {
            synchronized (C0BcA.class) {
                LIZ.getClass();
                LJIILJJIL();
                c0BdWLJFF = LJFF(outreachRecordData, z, z2);
            }
            return c0BdWLJFF;
        }
        if (z || z2) {
            ReentrantReadWriteLock reentrantReadWriteLock = C0BdM.LIZ;
            return (C0BdW) C0BdM.LIZ(new 1dgU(outreachRecordData, z, z2));
        }
        C0BcG.LIZ.getClass();
        if (!Intrinsics.LJI(C0BcG.LJ(), C0BcG.LJ)) {
            ReentrantReadWriteLock reentrantReadWriteLock2 = C0BdM.LIZ;
            return (C0BdW) C0BdM.LIZ(new 1dgV(outreachRecordData, z, z2));
        }
        ReentrantReadWriteLock reentrantReadWriteLock3 = C0BdM.LIZ;
        1dgW r2 = new 1dgW(outreachRecordData, z, z2);
        ReentrantReadWriteLock.ReadLock lock = C0BdM.LIZ.readLock();
        lock.lock();
        try {
            Object objInvoke = r2.invoke();
            lock.unlock();
            return (C0BdW) objInvoke;
        } catch (Throwable th) {
            lock.unlock();
            throw th;
        }
    }

    public static C0BdW LIZLLL(OutreachRecordData outreachRecordData, boolean z, boolean z2) {
        C0BdW c0BdWLJ;
        if (!07zb.LIZ()) {
            synchronized (C0BcA.class) {
                if (z2) {
                    LIZ.getClass();
                    c0BdWLJ = LJ(outreachRecordData, z, z2);
                } else {
                    LIZ.getClass();
                    LJIILJJIL();
                    LIZ.getClass();
                    c0BdWLJ = LJ(outreachRecordData, z, z2);
                }
            }
            return c0BdWLJ;
        }
        if (z || z2) {
            ReentrantReadWriteLock reentrantReadWriteLock = C0BdM.LIZ;
            return (C0BdW) C0BdM.LIZ(new C0CIX(outreachRecordData, z2, z));
        }
        C0BcG.LIZ.getClass();
        if (!Intrinsics.LJI(C0BcG.LJ(), C0BcG.LJ)) {
            ReentrantReadWriteLock reentrantReadWriteLock2 = C0BdM.LIZ;
            return (C0BdW) C0BdM.LIZ(new 1dgT(outreachRecordData, z, z2));
        }
        ReentrantReadWriteLock reentrantReadWriteLock3 = C0BdM.LIZ;
        C103010Cht c103010Cht = new C103010Cht(outreachRecordData, z, z2);
        ReentrantReadWriteLock.ReadLock lock = C0BdM.LIZ.readLock();
        lock.lock();
        try {
            Object objInvoke = c103010Cht.invoke();
            lock.unlock();
            return (C0BdW) objInvoke;
        } catch (Throwable th) {
            lock.unlock();
            throw th;
        }
    }

    public static C0BdW LJ(OutreachRecordData outreachRecordData, boolean z, boolean z2) throws ParseException {
        String strLIZIZ;
        05b0 r0 = 07zg.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("checkCanShowInRules, recordData: ");
        sbLIZ.append(outreachRecordData);
        sbLIZ.append(", ");
        sbLIZ.append(z);
        C753602y4.LIZIZ(sbLIZ);
        if (z2) {
            return new C0BdW(5, "no need init quota");
        }
        if (C79150Bcn.LIZ() && z && !08JU.LIZ) {
            0XWs.LIZ.add(outreachRecordData);
            return new C0BdW(4, "dispersion has not init");
        }
        C76700BTc c76700BTcLIZIZ = 0BLk.LIZIZ(outreachRecordData, z2);
        if (c76700BTcLIZIZ != null) {
            c76700BTcLIZIZ.LIZLLL = true;
        }
        if (!08JU.LIZ) {
            if (c76700BTcLIZIZ != null) {
                c76700BTcLIZIZ.LIZIZ = 1;
            }
            return new C0BdW(4, "dispersion has not init");
        }
        if (08JU.LIZIZ) {
            return LIZIZ(outreachRecordData, z, c76700BTcLIZIZ);
        }
        0E78 r02 = LIZIZ;
        ArrayList arrayList = r02 != null ? r02.LIZ : null;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("checkCanShowInRules, recordData: ");
        sbLIZ2.append(outreachRecordData);
        sbLIZ2.append(", ");
        sbLIZ2.append(z);
        C753602y4.LIZIZ(sbLIZ2);
        if (arrayList == null || arrayList.isEmpty()) {
            if (c76700BTcLIZIZ != null) {
                c76700BTcLIZIZ.LIZIZ = 2;
                c76700BTcLIZIZ.LJ = 1;
            }
            C0BdW c0BdW = new C0BdW(1, "ruleList is null or empty");
            LJIILIIL(c0BdW, outreachRecordData, z);
            return c0BdW;
        }
        0E7S r9 = 0E8S.LIZ(outreachRecordData.getKey(), outreachRecordData.getTriggerId(), 0E6X.LIZ(outreachRecordData.getOutreachType()));
        int i = 3;
        if (r9 == null) {
            if (c76700BTcLIZIZ != null) {
                c76700BTcLIZIZ.LIZIZ = 3;
                c76700BTcLIZIZ.LJ = 1;
            }
            C0BdW c0BdW2 = new C0BdW(1, "outreach is not in dispersion outreach list");
            LJIILIIL(c0BdW2, outreachRecordData, z);
            return c0BdW2;
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("checkCanShowInRules, triggerData: ");
        sbLIZ3.append(r9);
        C753602y4.LIZIZ(sbLIZ3);
        ArrayList<0E7F> arrayList2 = new ArrayList<>();
        int size = arrayList.size();
        boolean zLIZ = true;
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                strLIZIZ = "";
                break;
            }
            0E7F r10 = (0E7F) ListProtector.get(arrayList, i2);
            if (LJIIIZ(outreachRecordData, r10)) {
                arrayList2.add(r10);
                C0BcG.LIZ.getClass();
                zLIZ = C0BcG.LIZ(outreachRecordData, r10);
                if (!zLIZ) {
                    05b0 r03 = 07zg.LIZ;
                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                    sbLIZ4.append("checkCanShowInRules. result: false, ");
                    sbLIZ4.append(r10.LIZ);
                    C753602y4.LIZIZ(sbLIZ4);
                    StringBuilder sbLIZ5 = C753602y4.LIZ();
                    sbLIZ5.append("match ");
                    sbLIZ5.append(r10.LIZ);
                    sbLIZ5.append(", can not show");
                    strLIZIZ = C753602y4.LIZIZ(sbLIZ5);
                    break;
                }
                05b0 r04 = 07zg.LIZ;
                StringBuilder sbLIZ6 = C753602y4.LIZ();
                sbLIZ6.append("checkCanShowInRules. result: true, ");
                sbLIZ6.append(r10.LIZ);
                C753602y4.LIZIZ(sbLIZ6);
            }
            i2++;
        }
        if (c76700BTcLIZIZ != null) {
            c76700BTcLIZIZ.LIZJ = arrayList2;
        }
        if (arrayList2.isEmpty() && c76700BTcLIZIZ != null) {
            c76700BTcLIZIZ.LIZIZ = 2;
        }
        if (z && zLIZ && !r9.LJ) {
            C79550Beb.LJ(outreachRecordData);
            if (0E8D.LIZ()) {
                0E78 r05 = LIZIZ;
                0tsc.LIZ(outreachRecordData, r05 != null ? r05.LIZ : null);
            }
        }
        05b0 r06 = 07zg.LIZ;
        StringBuilder sbLIZ7 = C753602y4.LIZ();
        sbLIZ7.append("checkCanShow: ");
        sbLIZ7.append(zLIZ);
        C753602y4.LIZIZ(sbLIZ7);
        boolean z3 = r9.LIZLLL;
        if (z3) {
            i = 2;
            strLIZIZ = "must show outreach";
        } else if (zLIZ) {
            i = 0;
        }
        C0BdW c0BdW3 = new C0BdW(i, strLIZIZ);
        if (zLIZ || z3) {
            if (c76700BTcLIZIZ != null) {
                c76700BTcLIZIZ.LJ = 1;
            }
        } else if (c76700BTcLIZIZ != null) {
            c76700BTcLIZIZ.LJ = 2;
        }
        c0BdW3.LIZJ = arrayList2;
        LJIILIIL(c0BdW3, outreachRecordData, z);
        return c0BdW3;
    }

    public static C0BdW LJFF(OutreachRecordData outreachRecordData, boolean z, boolean z2) {
        if (C79150Bcn.LIZ() && z && !z2 && !08JU.LIZ && C79150Bcn.LIZ()) {
            0XWs.LIZ.add(outreachRecordData);
            return new C0BdW(4, "dispersion has not init");
        }
        C76700BTc c76700BTcLIZIZ = 0BLk.LIZIZ(outreachRecordData, z2);
        if (c76700BTcLIZIZ != null) {
            c76700BTcLIZIZ.LIZLLL = true;
        }
        if (!z2 && !08JU.LIZ) {
            if (c76700BTcLIZIZ != null) {
                c76700BTcLIZIZ.LIZIZ = 1;
            }
            return new C0BdW(4, "dispersion has not init");
        }
        if (08JU.LIZIZ) {
            return z2 ? new C0BdW(5, "no need init quota") : LIZIZ(outreachRecordData, z, c76700BTcLIZIZ);
        }
        0E78 r0 = LIZIZ;
        0E7F r2 = null;
        ArrayList arrayList = r0 != null ? r0.LIZ : null;
        05b0 r02 = 07zg.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("checkCanShowInRules, recordData: ");
        sbLIZ.append(outreachRecordData);
        sbLIZ.append(", ");
        sbLIZ.append(z);
        C753602y4.LIZIZ(sbLIZ);
        if ((arrayList == null || arrayList.isEmpty()) && 1 != 0) {
            if (c76700BTcLIZIZ != null) {
                c76700BTcLIZIZ.LIZIZ = 2;
                c76700BTcLIZIZ.LJ = 1;
            }
            C0BdW c0BdW = new C0BdW(1, "ruleList is null or empty");
            LJIILIIL(c0BdW, outreachRecordData, z);
            return c0BdW;
        }
        0E7S r10 = 0E8S.LIZ(outreachRecordData.getKey(), outreachRecordData.getTriggerId(), 0E6X.LIZ(outreachRecordData.getOutreachType()));
        if (r10 == null) {
            if (c76700BTcLIZIZ != null) {
                c76700BTcLIZIZ.LIZIZ = 3;
                c76700BTcLIZIZ.LJ = 1;
            }
            C0BdW c0BdW2 = new C0BdW(1, "outreach is not in dispersion outreach list");
            LJIILIIL(c0BdW2, outreachRecordData, z);
            return c0BdW2;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("checkCanShowInRules, triggerData: ");
        sbLIZ2.append(r10);
        C753602y4.LIZIZ(sbLIZ2);
        ArrayList arrayList2 = new ArrayList();
        ArrayList<0E7F> arrayList3 = new ArrayList<>();
        int size = arrayList.size();
        String string = "";
        boolean z3 = true;
        for (int i = 0; i < size; i++) {
            0E7F r14 = (0E7F) ListProtector.get(arrayList, i);
            0Ddl r03 = r14.LJ;
            if ((!z2 || !(r03 instanceof 0E3s)) && LJIIIZ(outreachRecordData, r14)) {
                0E3s r15 = r14.LJ;
                if (!z2 && (r15 instanceof 0E3s)) {
                    C0BcG c0BcG = C0BcG.LIZ;
                    int i2 = r15.LIZIZ;
                    c0BcG.getClass();
                    C0BcG.LJIIL(i2, r14, z2);
                }
                arrayList2.add(r14);
                if (r14.LJII <= 0) {
                    05b0 r04 = 07zg.LIZ;
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("checkCanShowInRules: false, ");
                    sbLIZ3.append(r14.LIZ);
                    sbLIZ3.append(", current quota: ");
                    sbLIZ3.append(r14.LJII);
                    C753602y4.LIZIZ(sbLIZ3);
                    if (r2 == null) {
                        r2 = r14;
                    }
                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                    sbLIZ4.append("match ");
                    sbLIZ4.append(r14.LIZ);
                    sbLIZ4.append(", current quota: ");
                    sbLIZ4.append(r14.LJII);
                    sbLIZ4.append(", can not show");
                    string = C753602y4.LIZIZ(sbLIZ4);
                    if (z && (!r10.LIZLLL || r10.LJ)) {
                        z3 = false;
                        break;
                    }
                    z3 = false;
                } else {
                    05b0 r05 = 07zg.LIZ;
                    StringBuilder sbLIZ5 = C753602y4.LIZ();
                    sbLIZ5.append("checkCanShowInRules: true, ");
                    sbLIZ5.append(r14.LIZ);
                    sbLIZ5.append(", current quota: ");
                    sbLIZ5.append(r14.LJII);
                    C753602y4.LIZIZ(sbLIZ5);
                }
            }
        }
        if (c76700BTcLIZIZ != null) {
            c76700BTcLIZIZ.LIZJ = arrayList2;
        }
        if (arrayList2.isEmpty() && c76700BTcLIZIZ != null) {
            c76700BTcLIZIZ.LIZIZ = 2;
        }
        if (r10.LIZLLL) {
            if (!r10.LJ) {
                if (z) {
                    C79550Beb.LJ(outreachRecordData);
                }
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    0E7F r22 = (0E7F) it.next();
                    int i3 = r22.LJII;
                    if (i3 > 0) {
                        r22.LJII = i3 - 1;
                        r22.LJIIIIZZ.add(outreachRecordData);
                        arrayList3.add(r22);
                    }
                }
                outreachRecordData.setUpdateQuotaRuleList(arrayList3);
            }
            StringBuffer stringBuffer = new StringBuffer("must show outreach, ");
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                0E7F r7 = (0E7F) it2.next();
                05b0 r06 = 07zg.LIZ;
                StringBuilder sbLIZ6 = C753602y4.LIZ();
                sbLIZ6.append(r7.LIZ);
                sbLIZ6.append(" left quota: ");
                sbLIZ6.append(r7.LJII);
                C753602y4.LIZIZ(sbLIZ6);
                stringBuffer.append("update rule quota:");
                stringBuffer.append(r7.LIZ);
                stringBuffer.append(", left quota:");
                stringBuffer.append(r7.LJII);
                stringBuffer.append(" | ");
            }
            C0BdW c0BdW3 = new C0BdW(2, stringBuffer.toString());
            LJIILIIL(c0BdW3, outreachRecordData, z);
            if (c76700BTcLIZIZ != null) {
                c76700BTcLIZIZ.LJ = 1;
            }
            return c0BdW3;
        }
        if (z3 || !z) {
            StringBuffer stringBuffer2 = new StringBuffer("can show outreach, ");
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                0E7F r11 = (0E7F) it3.next();
                int i4 = r11.LJII;
                if (i4 > 0) {
                    if (r10.LJ) {
                        stringBuffer2.append("forbid count, don't update rule:");
                        stringBuffer2.append(r11.LIZ);
                        stringBuffer2.append(", left quota:");
                        stringBuffer2.append(r11.LJII);
                        stringBuffer2.append(" | ");
                    } else {
                        r11.LJII = i4 - 1;
                        r11.LJIIIIZZ.add(outreachRecordData);
                        arrayList3.add(r11);
                        stringBuffer2.append("update rule:");
                        stringBuffer2.append(r11.LIZ);
                        stringBuffer2.append(", left quota:");
                        stringBuffer2.append(r11.LJII);
                        stringBuffer2.append(" | ");
                    }
                }
            }
            outreachRecordData.setUpdateQuotaRuleList(arrayList3);
            string = stringBuffer2.toString();
            if (z && z3 && !r10.LJ) {
                C79550Beb.LJ(outreachRecordData);
            }
        }
        05b0 r07 = 07zg.LIZ;
        Iterator it4 = arrayList.iterator();
        while (it4.hasNext()) {
            05b0 r08 = 07zg.LIZ;
        }
        C0BdW c0BdW4 = new C0BdW(z3 ? 0 : 3, string);
        if (z3) {
            if (c76700BTcLIZIZ != null) {
                c76700BTcLIZIZ.LJ = 1;
            }
        } else if (c76700BTcLIZIZ != null) {
            c76700BTcLIZIZ.LJ = 2;
        }
        LJIILIIL(c0BdW4, outreachRecordData, z);
        outreachRecordData.setDispersalRule(r2);
        return c0BdW4;
    }

    public static boolean LJI(OutreachRecordData outreachRecordData, 0E7F r6) {
        0FMO r4 = r6.LIZLLL;
        05b0 r0 = 07zg.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("checkMatchScene, sceneDimension: ");
        sbLIZ.append(r4);
        C753602y4.LIZIZ(sbLIZ);
        if (r4 instanceof 0FMO) {
            0FMO r42 = r4;
            if (Intrinsics.LJI(r42.LIZIZ, outreachRecordData.getScene())) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("single scene match: ");
                sbLIZ2.append(r42.LIZIZ);
                C753602y4.LIZIZ(sbLIZ2);
                return true;
            }
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("single scene not match, outreachScene: ");
            sbLIZ3.append(outreachRecordData.getScene());
            sbLIZ3.append(", ruleScene: ");
            sbLIZ3.append(r42.LIZIZ);
            C753602y4.LIZIZ(sbLIZ3);
            return false;
        }
        if (!(r4 instanceof 0UtX)) {
            return true;
        }
        if (03SI.LJJJJJL(outreachRecordData.getScene(), ((0UtX) r4).LIZIZ)) {
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("single scene match: ");
            sbLIZ4.append(outreachRecordData.getScene());
            C753602y4.LIZIZ(sbLIZ4);
            return true;
        }
        StringBuilder sbLIZ5 = C753602y4.LIZ();
        sbLIZ5.append("single scene not match: ");
        sbLIZ5.append(outreachRecordData.getScene());
        C753602y4.LIZIZ(sbLIZ5);
        return false;
    }

    public static boolean LJII(OutreachRecordData outreachRecordData, 0E7F r10) {
        List list;
        Object next;
        List list2;
        Object next2;
        List list3;
        List list4 = r10.LIZJ;
        if (list4 == null) {
            return false;
        }
        for (Object obj : list4) {
            DispersionModel dispersionModelLIZ = 07zT.LIZ();
            Object obj2 = null;
            if (dispersionModelLIZ != null && (list = dispersionModelLIZ.multiGroupList) != null) {
                Iterator it = new 07ZL(list).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (Intrinsics.LJI(((OutreachMultiGroupListModel) next).groupKey, obj)) {
                        break;
                    }
                }
                OutreachMultiGroupListModel outreachMultiGroupListModel = (OutreachMultiGroupListModel) next;
                if (outreachMultiGroupListModel != null && (list2 = outreachMultiGroupListModel.dataGroupList) != null) {
                    Iterator it2 = list2.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it2.next();
                        if (Intrinsics.LJI(((OutreachGroupModel) next2).outreachType, outreachRecordData.getOutreachType())) {
                            break;
                        }
                    }
                    OutreachGroupModel outreachGroupModel = (OutreachGroupModel) next2;
                    if (outreachGroupModel != null && (list3 = outreachGroupModel.outreachList) != null) {
                        Iterator it3 = list3.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                break;
                            }
                            Object next3 = it3.next();
                            OutreachModel outreachModel = (OutreachModel) next3;
                            if (Intrinsics.LJI(outreachModel.key, outreachRecordData.getKey())) {
                                C0BcA c0BcA = LIZ;
                                List list5 = outreachModel.triggerIds;
                                String triggerId = outreachRecordData.getTriggerId();
                                c0BcA.getClass();
                                if (LJIIJ(triggerId, list5)) {
                                    obj2 = next3;
                                    break;
                                }
                            }
                        }
                        if (((OutreachModel) obj2) != null) {
                            return !r6.forbidCount;
                        }
                    }
                }
            }
        }
        return false;
    }

    public static boolean LJIIIIZZ(OutreachRecordData outreachRecordData, 0E7F r4) {
        ArrayList arrayList;
        ArrayList arrayList2;
        04qb r3 = 0E6X.LIZ(outreachRecordData.getOutreachType());
        if (r3 == null) {
            return false;
        }
        0E6T r0 = r4.LJFF;
        if (r0 == null || ((arrayList = r0.LIZ) != null && arrayList.isEmpty())) {
            return true;
        }
        0E6T r02 = r4.LJFF;
        return (r02 == null || (arrayList2 = r02.LIZ) == null || !arrayList2.contains(r3)) ? false : true;
    }

    public static boolean LJIIIZ(OutreachRecordData outreachRecordData, 0E7F r11) throws ParseException {
        boolean zLJIIIIZZ;
        Map map;
        List list;
        if (!07zb.LIZ()) {
            boolean zLJII = 08JU.LIZIZ ? LJII(outreachRecordData, r11) : LJIIIIZZ(outreachRecordData, r11);
            boolean zLJI = LJI(outreachRecordData, r11);
            C0BcG.LIZ.getClass();
            boolean zLIZIZ = C0BcG.LIZIZ(outreachRecordData, r11);
            05b0 r0 = 07zg.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("checkRuleMatched, recordData:");
            sbLIZ.append(outreachRecordData);
            sbLIZ.append(", rule:");
            sbLIZ.append(r11);
            C753602y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("checkRuleMatched, outreachInfoResult: ");
            sbLIZ2.append(zLJII);
            sbLIZ2.append(", timeWindowResult: ");
            sbLIZ2.append(zLIZIZ);
            sbLIZ2.append(", sceneResult: ");
            sbLIZ2.append(zLJI);
            C753602y4.LIZIZ(sbLIZ2);
            return zLJII && zLIZIZ && zLJI;
        }
        if (!LJI(outreachRecordData, r11)) {
            05b0 r02 = 07zg.LIZ;
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("checkRuleMatched, sceneResult: false. recordData:");
            sbLIZ3.append(outreachRecordData);
            sbLIZ3.append(", rule:");
            sbLIZ3.append(r11);
            C753602y4.LIZIZ(sbLIZ3);
            return false;
        }
        if (!08JU.LIZIZ) {
            zLJIIIIZZ = LJIIIIZZ(outreachRecordData, r11);
        } else {
            if (0E8D.LIZ()) {
                if (r11.LIZJ != null) {
                    Map<String, ? extends Map<String, ? extends Map<String, ? extends List<OutreachModel>>>> map2 = LIZJ;
                    if (map2 == null) {
                        zLJIIIIZZ = LJII(outreachRecordData, r11);
                    } else {
                        Iterator it = r11.LIZJ.iterator();
                        while (it.hasNext()) {
                            Map map3 = (Map) ((HashMap) map2).get(it.next());
                            Object obj = null;
                            if (map3 != null && (map = (Map) map3.get(outreachRecordData.getOutreachType())) != null && (list = (List) map.get(outreachRecordData.getKey())) != null) {
                                Iterator it2 = list.iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        break;
                                    }
                                    Object next = it2.next();
                                    C0BcA c0BcA = LIZ;
                                    List list2 = ((OutreachModel) next).triggerIds;
                                    String triggerId = outreachRecordData.getTriggerId();
                                    c0BcA.getClass();
                                    if (LJIIJ(triggerId, list2)) {
                                        obj = next;
                                        break;
                                    }
                                }
                                OutreachModel outreachModel = (OutreachModel) obj;
                                if (outreachModel != null) {
                                    zLJIIIIZZ = !outreachModel.forbidCount;
                                }
                            }
                        }
                    }
                }
                05b0 r03 = 07zg.LIZ;
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("checkRuleMatched, outreachInfoResult: false. recordData:");
                sbLIZ4.append(outreachRecordData);
                sbLIZ4.append(", rule:");
                sbLIZ4.append(r11);
                C753602y4.LIZIZ(sbLIZ4);
                return false;
            }
            zLJIIIIZZ = LJII(outreachRecordData, r11);
        }
        if (zLJIIIIZZ) {
            C0BcG.LIZ.getClass();
            boolean zLIZIZ2 = C0BcG.LIZIZ(outreachRecordData, r11);
            05b0 r04 = 07zg.LIZ;
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append("checkRuleMatched, timeWindowResult: ");
            sbLIZ5.append(zLIZIZ2);
            sbLIZ5.append(", recordData:");
            sbLIZ5.append(outreachRecordData);
            sbLIZ5.append(", rule:");
            sbLIZ5.append(r11);
            C753602y4.LIZIZ(sbLIZ5);
            return zLIZIZ2;
        }
        05b0 r032 = 07zg.LIZ;
        StringBuilder sbLIZ42 = C753602y4.LIZ();
        sbLIZ42.append("checkRuleMatched, outreachInfoResult: false. recordData:");
        sbLIZ42.append(outreachRecordData);
        sbLIZ42.append(", rule:");
        sbLIZ42.append(r11);
        C753602y4.LIZIZ(sbLIZ42);
        return false;
    }

    public static boolean LJIIJ(String str, List list) {
        if (list == null || list.isEmpty()) {
            return true;
        }
        if (str == null || str.length() == 0) {
            return false;
        }
        return list.contains(str);
    }

    public static void LJIIJJI(0E7F r6, RuleModel ruleModel, List list) {
        TimeWindow timeWindow = ruleModel.timeWindow;
        if (timeWindow == null) {
            05b0 r0 = 07zg.LIZ;
        } else {
            Integer num = timeWindow.size;
            if (num == null || num.intValue() < 0) {
                07zg.LIZ("init timeWindow, size is null");
            } else if (Intrinsics.LJI(timeWindow.type, "calendar_day")) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(ruleModel.ruleId);
                sbLIZ.append('_');
                sbLIZ.append(0E6F.TIME_WINDOW_CALENDAR_DAY.getTypeName());
                r6.LJ = new 0JwJ(C753602y4.LIZIZ(sbLIZ), num.intValue());
            } else if (Intrinsics.LJI(timeWindow.type, "active_day")) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(ruleModel.ruleId);
                sbLIZ2.append('_');
                sbLIZ2.append(0E6F.TIME_WINDOW_ACTIVE_DAY.getTypeName());
                r6.LJ = new 0EBS(C753602y4.LIZIZ(sbLIZ2), num.intValue());
            } else if (Intrinsics.LJI(timeWindow.type, "session")) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append(ruleModel.ruleId);
                sbLIZ3.append('_');
                sbLIZ3.append(0E6F.TIME_WINDOW_SESSION.getTypeName());
                r6.LJ = new 0EBb(C753602y4.LIZIZ(sbLIZ3), num.intValue());
            } else if (Intrinsics.LJI(timeWindow.type, "second")) {
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append(ruleModel.ruleId);
                sbLIZ4.append('_');
                sbLIZ4.append(0E6F.TIME_WINDOW_SECOND.getTypeName());
                r6.LJ = new 0E3s(C753602y4.LIZIZ(sbLIZ4), num.intValue());
            } else {
                05b0 r02 = 07zg.LIZ;
                StringBuilder sbLIZ5 = C753602y4.LIZ();
                sbLIZ5.append("init timeWindow error, type is ");
                sbLIZ5.append(timeWindow.type);
                07zg.LIZ(C753602y4.LIZIZ(sbLIZ5));
            }
        }
        if (list == null || list.isEmpty()) {
            07zg.LIZ("initOutreachTypeForRule error, list is null");
        } else {
            StringBuilder sbLIZ6 = C753602y4.LIZ();
            sbLIZ6.append(r6.LIZ);
            sbLIZ6.append('_');
            sbLIZ6.append(0E6F.OUTREACH_TYPE.getTypeName());
            C753602y4.LIZIZ(sbLIZ6);
            0E6T r4 = new 0E6T(0);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                04qb r1 = 0E6X.LIZ(str);
                if (r1 == null) {
                    05b0 r03 = 07zg.LIZ;
                    StringBuilder sbLIZ7 = C753602y4.LIZ();
                    sbLIZ7.append("initOutreachTypeForRule getOutreachType error, ");
                    sbLIZ7.append(str);
                    07zg.LIZ(C753602y4.LIZIZ(sbLIZ7));
                } else {
                    r4.LIZ.add(r1);
                }
            }
            r6.LJFF = r4;
        }
        Integer num2 = ruleModel.limit;
        if (num2 == null || num2.intValue() < 0) {
            num2 = 0;
        }
        r6.LJII = num2.intValue();
        r6.LJI = num2.intValue();
    }

    public static void LJIIL(DispersionModel dispersionModel) {
        ArrayList arrayList;
        List<String> list;
        ArrayList arrayList2;
        ArrayList arrayList3;
        LIZIZ = new 0E78();
        List<RuleModel> list2 = dispersionModel.ruleList;
        if (list2 == null || list2.isEmpty()) {
            05b0 r0 = 07zg.LIZ;
            return;
        }
        for (RuleModel ruleModel : list2) {
            if (ruleModel != null) {
                String str = ruleModel.ruleId;
                List list3 = ruleModel.outreachTypes;
                if (str == null || str.length() == 0) {
                    07zg.LIZ("initRuleList, ruleId is null");
                } else if (08JU.LIZIZ || !(list3 == null || list3.isEmpty())) {
                    Scene scene = ruleModel.scene;
                    if (scene == null) {
                        0E7F r1 = new 0E7F(str, list3, ruleModel.ruleGroups);
                        LJIIJJI(r1, ruleModel, list3);
                        0E78 r02 = LIZIZ;
                        if (r02 != null && (arrayList3 = r02.LIZ) != null) {
                            arrayList3.add(r1);
                        }
                    } else if (Intrinsics.LJI(scene.type, "total")) {
                        0E7F r6 = new 0E7F(str, ruleModel.outreachTypes, ruleModel.ruleGroups);
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append(str);
                        sbLIZ.append('_');
                        sbLIZ.append(0E6F.SCENE_TOTAL.getTypeName());
                        0UtX r8 = new 0UtX(C753602y4.LIZIZ(sbLIZ));
                        List list4 = scene.sceneList;
                        if (list4 != null) {
                            Iterator it = list4.iterator();
                            while (it.hasNext()) {
                                r8.LIZIZ.add(it.next());
                            }
                        }
                        r6.LIZLLL = r8;
                        LJIIJJI(r6, ruleModel, list3);
                        0E78 r03 = LIZIZ;
                        if (r03 != null && (arrayList = r03.LIZ) != null) {
                            arrayList.add(r6);
                        }
                    } else if (Intrinsics.LJI(scene.type, "single") && (list = scene.sceneList) != null) {
                        for (String str2 : list) {
                            0E7F r62 = new 0E7F(str, ruleModel.outreachTypes, ruleModel.ruleGroups);
                            StringBuilder sbLIZ2 = C753602y4.LIZ();
                            sbLIZ2.append(str);
                            sbLIZ2.append('_');
                            sbLIZ2.append(0E6F.SCENE_SINGLE.getTypeName());
                            sbLIZ2.append('_');
                            sbLIZ2.append(str2);
                            r62.LIZLLL = new 0FMO(C753602y4.LIZIZ(sbLIZ2), str2);
                            LIZ.getClass();
                            LJIIJJI(r62, ruleModel, list3);
                            0E78 r04 = LIZIZ;
                            if (r04 != null && (arrayList2 = r04.LIZ) != null) {
                                arrayList2.add(r62);
                            }
                        }
                    }
                } else {
                    07zg.LIZ("initRuleList, outreachTypeList is null");
                }
            }
        }
        if (0E8D.LIZ()) {
            HashMap map = new HashMap();
            List<OutreachMultiGroupListModel> list5 = dispersionModel.multiGroupList;
            if (list5 != null) {
                for (OutreachMultiGroupListModel outreachMultiGroupListModel : list5) {
                    String str3 = outreachMultiGroupListModel.groupKey;
                    if (str3 != null) {
                        Object map2 = map.get(str3);
                        if (map2 == null) {
                            map2 = new HashMap();
                            map.put(str3, map2);
                        }
                        HashMap map3 = (HashMap) map2;
                        List<OutreachGroupModel> list6 = outreachMultiGroupListModel.dataGroupList;
                        if (list6 != null) {
                            for (OutreachGroupModel outreachGroupModel : list6) {
                                String str4 = outreachGroupModel.outreachType;
                                if (str4 != null) {
                                    Object map4 = map3.get(str4);
                                    if (map4 == null) {
                                        map4 = new HashMap();
                                        map3.put(str4, map4);
                                    }
                                    HashMap map5 = (HashMap) map4;
                                    List<OutreachModel> list7 = outreachGroupModel.outreachList;
                                    if (list7 != null) {
                                        for (OutreachModel outreachModel : list7) {
                                            String str5 = outreachModel.key;
                                            if (str5 != null) {
                                                Object arrayList4 = map5.get(str5);
                                                if (arrayList4 == null) {
                                                    arrayList4 = new ArrayList();
                                                    map5.put(str5, arrayList4);
                                                }
                                                ((List) arrayList4).add(outreachModel);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            LIZJ = map;
            05b0 r05 = 07zg.LIZ;
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("buildOutreachInfoIndex done, groups=");
            sbLIZ3.append(map.size());
            C753602y4.LIZIZ(sbLIZ3);
        }
    }

    public static void LJIILIIL(C0BdW c0BdW, OutreachRecordData outreachRecordData, boolean z) {
        if (z) {
            outreachRecordData.setShowResult(c0BdW.LIZ());
            outreachRecordData.setResultInfo(c0BdW.LIZIZ);
            ListProtector.add(C79550Beb.LJI, 0, outreachRecordData);
        }
    }

    public static void LJIILJJIL() {
        C0BcG.LIZ.getClass();
        if (!Intrinsics.LJI(C0BcG.LJ(), C0BcG.LJ)) {
            C0BcG.LJ = C0BcG.LJ();
            C0BcG.LJIIJJI(false);
            DispersionModel dispersionModelLIZ = 07zT.LIZ();
            if (dispersionModelLIZ != null) {
                LIZ.getClass();
                LJIIL(dispersionModelLIZ);
                C79550Beb.LIZLLL();
            }
        }
    }
}
