package X;

import java.util.Map;

/* renamed from: X.09GY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09GY implements 055O {
    public final 07Ca LL;

    public C09GY(07Ca r1) {
        this.LL = r1;
    }

    public final void s0(String str, String str2) {
        this.LL.getClass();
        04Ox r4 = 054v.LJIIIIZZ(str2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onTabChange, from:");
        sbLIZ.append(str);
        sbLIZ.append(", to:");
        sbLIZ.append(str2);
        sbLIZ.append(", tabName:");
        sbLIZ.append(r4 != null ? r4.getKey() : null);
        02y4.LIZIZ(sbLIZ);
        if (r4 != null) {
            07Ca r2 = 07Ca.LIZ;
            r2.getClass();
            0CA1 r6 = 07Ca.LIZIZ(r4);
            if (r6 != null && r6.LJ == 0IDl.SWITCH_TAB && r6.LIZIZ()) {
                1EDX r0 = 1EDX.CLICK_TOOLTIPS_POSITION;
                r2.getClass();
                07Ca.LIZJ(r4, r0, r6);
            }
            06tT r5 = 07Ca.LIZJ;
            if (r5 != null) {
                0CA1 r02 = r5.LIZJ;
                if (r02 != null && r4 == r02.LJIIIIZZ) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onEnterTab, tabName is monitoring jump page, ");
                    sbLIZ2.append(r4);
                    02y4.LIZIZ(sbLIZ2);
                    return;
                }
                if (!r5.LIZ.isEmpty()) {
                    for (Map.Entry entry : r5.LIZ.entrySet()) {
                        if (entry.getKey() == r4) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("onEnterTab, monitorTabStayTimeInfo contains tabName, ");
                            sbLIZ3.append(r4);
                            02y4.LIZIZ(sbLIZ3);
                        } else {
                            0CA1 r7 = (0CA1) entry.getValue();
                            Long lLIZ = r7.LJIIIZ.LIZ();
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("onEnterTab, finish recording: ");
                            sbLIZ4.append(r4);
                            sbLIZ4.append(", duration = ");
                            sbLIZ4.append(lLIZ);
                            02y4.LIZIZ(sbLIZ4);
                            if (lLIZ != null && lLIZ.longValue() < 1Eue.LIZ()) {
                                r7.LJIIJ = lLIZ.longValue();
                                07Ca r03 = 07Ca.LIZ;
                                String str3 = r7.LIZ;
                                long jLongValue = lLIZ.longValue();
                                r03.getClass();
                                07Ca.LIZLLL(str3, jLongValue, r7, false);
                            }
                            r5.LIZ.remove(r4);
                            07Ca.LIZ.getClass();
                            07Ca.LJFF(r4);
                        }
                    }
                }
                if (r6 != null) {
                    if (r6.LIZIZ()) {
                        r5.LIZ.put(r4, r6);
                        r6.LJIIIZ.LIZLLL();
                    } else {
                        r5.LIZ.remove(r4);
                        07Ca.LIZ.getClass();
                        07Ca.LJFF(r4);
                    }
                }
            }
        }
    }
}
