package X;

import android.database.Cursor;
import android.os.CancellationSignal;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;

/* renamed from: X.0Cmf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C105970Cmf implements InterfaceC105950Cmd {
    public final AbstractC052000Jo LIZ;
    public final C105980Cmg LIZIZ;
    public final C106030Cml LIZJ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0Cmg] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.0Cml] */
    public C105970Cmf(final AbstractC052000Jo abstractC052000Jo) {
        this.LIZ = abstractC052000Jo;
        this.LIZIZ = new AbstractC354801aq<0FaX>(abstractC052000Jo) { // from class: X.0Cmg
            @Override // X.AbstractC354801aq
            public final void bind(InterfaceC409001ja interfaceC409001ja, 0FaX r5) {
                0FaX r52 = r5;
                String str = r52.LIZ;
                if (str == null) {
                    interfaceC409001ja.LJIIZILJ(1);
                } else {
                    interfaceC409001ja.LJIIJ(1, str);
                }
                String str2 = r52.LIZIZ;
                if (str2 == null) {
                    interfaceC409001ja.LJIIZILJ(2);
                } else {
                    interfaceC409001ja.LJIIJ(2, str2);
                }
                String str3 = r52.LIZJ;
                if (str3 == null) {
                    interfaceC409001ja.LJIIZILJ(3);
                } else {
                    interfaceC409001ja.LJIIJ(3, str3);
                }
                String str4 = r52.LIZLLL;
                if (str4 == null) {
                    interfaceC409001ja.LJIIZILJ(4);
                } else {
                    interfaceC409001ja.LJIIJ(4, str4);
                }
                String str5 = r52.LJ;
                if (str5 == null) {
                    interfaceC409001ja.LJIIZILJ(5);
                } else {
                    interfaceC409001ja.LJIIJ(5, str5);
                }
                String str6 = r52.LJFF;
                if (str6 == null) {
                    interfaceC409001ja.LJIIZILJ(6);
                } else {
                    interfaceC409001ja.LJIIJ(6, str6);
                }
                String str7 = r52.LJI;
                if (str7 == null) {
                    interfaceC409001ja.LJIIZILJ(7);
                } else {
                    interfaceC409001ja.LJIIJ(7, str7);
                }
                String str8 = r52.LJII;
                if (str8 == null) {
                    interfaceC409001ja.LJIIZILJ(8);
                } else {
                    interfaceC409001ja.LJIIJ(8, str8);
                }
                interfaceC409001ja.LJIIJJI(9, r52.LJIIIIZZ);
            }

            @Override // X.C00JR
            public final String createQuery() {
                return "INSERT OR REPLACE INTO `outreach_records` (`unique_key`,`outreach_key`,`outreach_type`,`trigger_scene`,`trigger_session`,`show_report_info`,`click_report_info_list`,`outreach_info`,`create_time`) VALUES (?,?,?,?,?,?,?,?,?)";
            }
        };
        new AbstractC354701ap<0FaX>(abstractC052000Jo) { // from class: X.0Cmi
            @Override // X.AbstractC354701ap
            public final void bind(InterfaceC409001ja interfaceC409001ja, 0FaX r4) {
                String str = r4.LIZ;
                if (str == null) {
                    interfaceC409001ja.LJIIZILJ(1);
                } else {
                    interfaceC409001ja.LJIIJ(1, str);
                }
            }

            @Override // X.AbstractC354701ap, X.C00JR
            public final String createQuery() {
                return "DELETE FROM `outreach_records` WHERE `unique_key` = ?";
            }
        };
        this.LIZJ = new C00JR(abstractC052000Jo) { // from class: X.0Cml
            @Override // X.C00JR
            public final String createQuery() {
                return "DELETE FROM outreach_records WHERE unique_key IN (SELECT unique_key FROM outreach_records WHERE outreach_type = ? ORDER BY create_time ASC LIMIT ?)";
            }
        };
        new C00JR(abstractC052000Jo) { // from class: X.0Cmn
            @Override // X.C00JR
            public final String createQuery() {
                return "DELETE FROM outreach_records";
            }
        };
    }

    @Override // X.InterfaceC105950Cmd
    public final Object LIZ(List list, 0o2c r4) {
        return C00JW.LIZJ(this.LIZ, new 1bAZ(this, list), r4);
    }

    @Override // X.InterfaceC105950Cmd
    public final Object LIZIZ(List list, C106460CnS c106460CnS) {
        StringBuilder sb = new StringBuilder();
        sb.append("SELECT * FROM outreach_records WHERE outreach_type IN (");
        int size = list.size();
        C098800ae.LIZ(sb, size);
        sb.append(") ORDER BY create_time DESC");
        final C355401aw c355401awLIZLLL = C355401aw.LIZLLL(size, sb.toString());
        Iterator it = list.iterator();
        int i = 1;
        while (it.hasNext()) {
            String str = (String) it.next();
            if (str == null) {
                c355401awLIZLLL.LJIIZILJ(i);
            } else {
                c355401awLIZLLL.LJIIJ(i, str);
            }
            i++;
        }
        return C00JW.LIZIZ(this.LIZ, new CancellationSignal(), new Callable<List<0FaX>>() { // from class: X.0CnX
            @Override // java.util.concurrent.Callable
            public final List<0FaX> call() {
                C751802xm.LIZ("OutreachRecordDao_Impl@9b4d.getByOutreachTypes$1");
                Cursor cursorLIZIZ = C098700ad.LIZIZ(this.LLJJIJI.LIZ, c355401awLIZLLL, false);
                try {
                    int iLIZIZ = C098600ac.LIZIZ(cursorLIZIZ, "unique_key");
                    int iLIZIZ2 = C098600ac.LIZIZ(cursorLIZIZ, "outreach_key");
                    int iLIZIZ3 = C098600ac.LIZIZ(cursorLIZIZ, "outreach_type");
                    int iLIZIZ4 = C098600ac.LIZIZ(cursorLIZIZ, "trigger_scene");
                    int iLIZIZ5 = C098600ac.LIZIZ(cursorLIZIZ, "trigger_session");
                    int iLIZIZ6 = C098600ac.LIZIZ(cursorLIZIZ, "show_report_info");
                    int iLIZIZ7 = C098600ac.LIZIZ(cursorLIZIZ, "click_report_info_list");
                    int iLIZIZ8 = C098600ac.LIZIZ(cursorLIZIZ, "outreach_info");
                    int iLIZIZ9 = C098600ac.LIZIZ(cursorLIZIZ, "create_time");
                    ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                    while (cursorLIZIZ.moveToNext()) {
                        String string = null;
                        String string2 = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                        String string3 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                        String string4 = cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getString(iLIZIZ3);
                        String string5 = cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getString(iLIZIZ4);
                        String string6 = cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5);
                        String string7 = cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6);
                        String string8 = cursorLIZIZ.isNull(iLIZIZ7) ? null : cursorLIZIZ.getString(iLIZIZ7);
                        if (!cursorLIZIZ.isNull(iLIZIZ8)) {
                            string = cursorLIZIZ.getString(iLIZIZ8);
                        }
                        arrayList.add(new 0FaX(cursorLIZIZ.getLong(iLIZIZ9), string2, string3, string4, string5, string6, string7, string8, string));
                    }
                    cursorLIZIZ.close();
                    c355401awLIZLLL.release();
                    C751802xm.LIZIZ("OutreachRecordDao_Impl@9b4d.getByOutreachTypes$1");
                    return arrayList;
                } catch (Throwable th) {
                    cursorLIZIZ.close();
                    c355401awLIZLLL.release();
                    throw th;
                }
            }
        }, c106460CnS);
    }

    @Override // X.InterfaceC105950Cmd
    public final Object LIZJ(C106460CnS c106460CnS) {
        C355401aw c355401awLIZLLL = C355401aw.LIZLLL(0, "SELECT * FROM outreach_records ORDER BY create_time DESC");
        return C00JW.LIZIZ(this.LIZ, new CancellationSignal(), new 1bAK(this, c355401awLIZLLL), c106460CnS);
    }

    @Override // X.InterfaceC105950Cmd
    public final Object LIZLLL(String str, 0XVe r6) {
        C355401aw c355401awLIZLLL = C355401aw.LIZLLL(1, "SELECT COUNT(*) FROM outreach_records WHERE outreach_type = ?");
        if (str == null) {
            c355401awLIZLLL.LJIIZILJ(1);
        } else {
            c355401awLIZLLL.LJIIJ(1, str);
        }
        return C00JW.LIZIZ(this.LIZ, new CancellationSignal(), new 1bAJ(this, c355401awLIZLLL), r6);
    }

    @Override // X.InterfaceC105950Cmd
    public final Object LJ(int i, String str, 0o2c r5) {
        return C00JW.LIZJ(this.LIZ, new 1bAV(this, str, i), r5);
    }
}
