package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.13wv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1576013wv implements C03CI {
    public final /* synthetic */ C07k3 LIZ;
    public final /* synthetic */ long LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ String LJ;
    public final /* synthetic */ C03KK LJFF;
    public final /* synthetic */ C03KJ<String> LJI;
    public final /* synthetic */ int LJII;
    public final /* synthetic */ C03KJ<String> LJIIIIZZ;

    public C1576013wv(C07k3 c07k3, long j, String str, String str2, String str3, C03KK c03kk, C03KJ<String> c03kj, int i, C03KJ<String> c03kj2) {
        this.LIZ = c07k3;
        this.LIZIZ = j;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = c03kk;
        this.LJI = c03kj;
        this.LJII = i;
        this.LJIIIIZZ = c03kj2;
    }

    @Override // X.C03CI
    public final void run() {
        C02zH c02zH = 0QwQ.LIZ;
        long j = this.LIZ.element - this.LIZIZ;
        String str = this.LIZJ;
        Map map = 0QrU.LIZ;
        int num = 0QrU.LIZIZ(this.LIZLLL, this.LJ).getNum();
        int i = this.LJFF.element;
        String str2 = this.LJI.element;
        int i2 = this.LJII;
        ArrayList arrayListLJ = AnonymousClass0304.LJ(Integer.valueOf(0QrU.LIZ(this.LJIIIIZZ.element)));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("duration", Long.valueOf(j));
        linkedHashMap.put("platform", str);
        linkedHashMap.put("item_type", Integer.valueOf(num));
        linkedHashMap.put("reason", Integer.valueOf(i));
        linkedHashMap.put("result", str2);
        linkedHashMap.put("is_preload", Integer.valueOf(i2));
        if (i2 == 1) {
            linkedHashMap.put("link_forms", arrayListLJ);
        } else if (!arrayListLJ.isEmpty()) {
            linkedHashMap.put("link_form", ListProtector.get(arrayListLJ, 0));
        }
        04y1 r1 = 04xi.LIZIZ;
        if (r1 != null) {
            r1.LIZ("share_convert_loading_duration", linkedHashMap);
        }
    }
}
