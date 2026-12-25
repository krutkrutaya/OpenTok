package X;

import android.os.SystemClock;
import com.bytedance.android.live.iap.service.IapServiceClass;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.16UM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16UM implements 140i {
    public final /* synthetic */ long LIZ;
    public final /* synthetic */ 0kvu LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ IapServiceClass LIZLLL;
    public final /* synthetic */ boolean LJ;
    public final /* synthetic */ 140i LJFF;

    public C16UM(long j, 0kvu r3, String str, IapServiceClass iapServiceClass, boolean z, 140i r7) {
        this.LIZ = j;
        this.LIZIZ = r3;
        this.LIZJ = str;
        this.LIZLLL = iapServiceClass;
        this.LJ = z;
        this.LJFF = r7;
    }

    public final void LIZLLL(0l0a r13) {
        ArrayList arrayList;
        0Sj8 r0;
        long jUptimeMillis = SystemClock.uptimeMillis() - this.LIZ;
        0kvu r02 = this.LIZIZ;
        String str = r02.LIZ;
        List list = r02.LIZIZ;
        Map map = r13.LIZIZ;
        if (map != null) {
            arrayList = new ArrayList(map.size());
            Iterator it2 = map.entrySet().iterator();
            while (it2.hasNext()) {
                arrayList.add(((Map.Entry) it2.next()).getKey());
            }
        } else {
            arrayList = null;
        }
        0Sj7 r03 = r13.LIZJ;
        Integer numValueOf = (r03 == null || (r0 = r03.LIZ) == null) ? null : Integer.valueOf(r0.getValue());
        0Sj7 r04 = r13.LIZJ;
        String str2 = r04 != null ? r04.LIZIZ : null;
        String str3 = this.LIZJ;
        this.LIZLLL.getClass();
        C16UQ.LIZ(str, jUptimeMillis, list, arrayList, numValueOf, str2, str3, IapServiceClass.LJIJJ(), this.LJ);
        this.LJFF.LIZLLL(r13);
    }

    public final void LJ(0lFZ r13) {
        ArrayList arrayList;
        0Sj8 r0;
        long jUptimeMillis = SystemClock.uptimeMillis() - this.LIZ;
        0kvu r02 = this.LIZIZ;
        String str = r02.LIZ;
        List list = r02.LIZIZ;
        Map map = r13.LIZIZ;
        if (map != null) {
            arrayList = new ArrayList(map.size());
            Iterator it2 = map.entrySet().iterator();
            while (it2.hasNext()) {
                arrayList.add(((Map.Entry) it2.next()).getKey());
            }
        } else {
            arrayList = null;
        }
        0Sj7 r03 = r13.LIZJ;
        Integer numValueOf = (r03 == null || (r0 = r03.LIZ) == null) ? null : Integer.valueOf(r0.getValue());
        0Sj7 r04 = r13.LIZJ;
        String str2 = r04 != null ? r04.LIZIZ : null;
        String str3 = this.LIZJ;
        this.LIZLLL.getClass();
        C16UQ.LIZ(str, jUptimeMillis, list, arrayList, numValueOf, str2, str3, IapServiceClass.LJIJJ(), this.LJ);
        this.LJFF.LJ(r13);
    }
}
