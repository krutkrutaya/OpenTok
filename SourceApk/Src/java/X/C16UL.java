package X;

import android.os.SystemClock;
import com.bytedance.android.live.iap.service.IapServiceClass;
import com.bytedance.android.livesdk.iap.IapProductDetail;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.16UL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16UL implements InterfaceC34290NQv {
    public final /* synthetic */ long LIZ;
    public final /* synthetic */ 0kvu LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ IapServiceClass LIZLLL;
    public final /* synthetic */ InterfaceC34290NQv LJ;

    public C16UL(long j, 0kvu r3, String str, IapServiceClass iapServiceClass, InterfaceC34290NQv interfaceC34290NQv) {
        this.LIZ = j;
        this.LIZIZ = r3;
        this.LIZJ = str;
        this.LIZLLL = iapServiceClass;
        this.LJ = interfaceC34290NQv;
    }

    @Override // X.InterfaceC34290NQv
    public final void LIZLLL(C16UA c16ua) {
        ArrayList arrayList;
        long jUptimeMillis = SystemClock.uptimeMillis() - this.LIZ;
        0kvu r0 = this.LIZIZ;
        String str = r0.LIZ;
        List list = r0.LIZIZ;
        Map<String, IapProductDetail> map = c16ua.LJIIJ;
        if (map != null) {
            arrayList = new ArrayList(map.size());
            Iterator<Map.Entry<String, IapProductDetail>> it2 = map.entrySet().iterator();
            while (it2.hasNext()) {
                arrayList.add(it2.next().getKey());
            }
        } else {
            arrayList = null;
        }
        String str2 = this.LIZJ;
        this.LIZLLL.getClass();
        C16UQ.LIZ(str, jUptimeMillis, list, arrayList, null, null, str2, IapServiceClass.LJIJJ(), false);
        this.LJ.LIZLLL(c16ua);
    }

    @Override // X.InterfaceC34290NQv
    public final void LJ(140U r12) {
        long jUptimeMillis = SystemClock.uptimeMillis() - this.LIZ;
        0kvu r0 = this.LIZIZ;
        String str = r0.LIZ;
        List list = r0.LIZIZ;
        Integer num = r12.LJIIIIZZ;
        String str2 = r12.LJIIIZ;
        String str3 = this.LIZJ;
        this.LIZLLL.getClass();
        C16UQ.LIZ(str, jUptimeMillis, list, null, num, str2, str3, IapServiceClass.LJIJJ(), false);
        this.LJ.LJ(r12);
    }
}
