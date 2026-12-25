package X;

import android.content.Context;
import com.ss.android.ugc.aweme.frequency.repository.OutreachRecordDatabase;
import com.ss.android.ugc.aweme.report.OutreachFlowReportItem;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0Cf4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C101260Cf4 extends 09Tq<String, OutreachFlowReportItem> {
    public final 07MH LJIIJ;
    public final List<C105870CmV> LJIIJJI;

    public C101260Cf4(Context context, 07MH r12, C105690CmD c105690CmD, List list) {
        InterfaceC105950Cmd interfaceC105950CmdLIZ;
        if (context != null) {
            C105880CmW c105880CmW = OutreachRecordDatabase.LL;
            OutreachRecordDatabase outreachRecordDatabase = OutreachRecordDatabase.LLJJIJI;
            if (outreachRecordDatabase == null) {
                synchronized (c105880CmW) {
                    C051600Jk c051600JkLIZ = C051500Jj.LIZ(C128000fM.M3(context), OutreachRecordDatabase.class, "outreach_record_db");
                    c051600JkLIZ.LIZJ();
                    c051600JkLIZ.LJIIIZ = true;
                    c051600JkLIZ.LJIIJ = true;
                    AbstractC091100Yp[] abstractC091100YpArr = (AbstractC091100Yp[]) OutreachRecordDatabase.LLJJIJIIJIL.toArray(new AbstractC091100Yp[0]);
                    c051600JkLIZ.LIZ((AbstractC091100Yp[]) Arrays.copyOf(abstractC091100YpArr, abstractC091100YpArr.length));
                    outreachRecordDatabase = (OutreachRecordDatabase) c051600JkLIZ.LIZIZ();
                    OutreachRecordDatabase.LLJJIJI = outreachRecordDatabase;
                }
            }
            interfaceC105950CmdLIZ = outreachRecordDatabase.LIZ();
        } else {
            interfaceC105950CmdLIZ = null;
        }
        09Yn r2 = new 09Yn(new C106060Cmo(interfaceC105950CmdLIZ));
        09Yo r3 = new 09Yo(20, 100L, (Integer) null, new C106090Cmr(list), new 09Yt());
        07Gr r1 = c105690CmD.LIZ;
        super(r2, r3, r1 != null ? new 1Bbc(r1) : null);
        this.LJIIJ = r12;
        this.LJIIJJI = list;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = ((C105870CmV) it.next()).LIZ;
            if (str != null) {
                arrayList.add(str);
            }
        }
        040A.LIZLLL(((09Tq) this).LIZLLL, (CoroutineContext) null, (040F) null, new 09Yw(this, 03SI.LLILII(arrayList), new C106130Cmv(this), (03z4) null), 3);
    }
}
