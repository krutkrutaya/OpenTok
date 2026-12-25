package X;

import com.google.gson.Gson;
import com.ss.bduploader.BDImageXInfo;
import com.ss.bduploader.BDImageXUploader;
import com.ss.bduploader.BDImageXUploaderListener;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.13iy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1489513iy implements BDImageXUploaderListener {
    public final C1489613iz LIZ;
    public final BDImageXUploader LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final List<String> LJ;
    public final Function1<C1489613iz, Unit> LJFF;
    public final ArrayList<0EfU> LJI = new ArrayList<>();

    public C1489513iy(C1489613iz c1489613iz, BDImageXUploader bDImageXUploader, String str, String str2, List list, C1489813j1 c1489813j1) {
        this.LIZ = c1489613iz;
        this.LIZIZ = bDImageXUploader;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = list;
        this.LJFF = c1489813j1;
    }

    public static Map LIZJ(BDImageXInfo bDImageXInfo) {
        String str;
        if (bDImageXInfo != null) {
            String str2 = bDImageXInfo.mMetaInfo;
            if (str2 != null && str2.length() != 0) {
                List list = 0EP4.LLJJIJIL;
                Gson gson = 0H4f.LIZ;
                return 0H4f.LIZIZ(new JSONObject(str2));
            }
            if (bDImageXInfo != null && (str = bDImageXInfo.mImageTosKey) != null && str.length() > 0) {
                List list2 = 0EP4.LLJJIJIL;
                return 02y9.LJIIJJI(new Pair[]{new Pair("ImageUri", str), new Pair("SourceUri", str), new Pair("uri", str)});
            }
        }
        return null;
    }

    public final void LIZ() {
        Set<BDImageXUploader> set;
        try {
            this.LIZIZ.close();
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
        C1489913j2 c1489913j2 = C1489913j2.LIZ;
        String str = this.LIZLLL;
        BDImageXUploader bDImageXUploader = this.LIZIZ;
        C1489913j2.LIZLLL.remove(bDImageXUploader);
        if (str.length() > 0 && (set = C1489913j2.LJ.get(str)) != null) {
            set.remove(bDImageXUploader);
        }
        C1489613iz c1489613iz = this.LIZ;
        c1489613iz.LIZ = null;
        c1489613iz.LIZIZ = null;
        this.LJFF.invoke(this.LIZ);
    }

    public final void LIZIZ(Number number, String str, Map<String, ? extends Object> map) {
        String str2;
        if (number == null || (str2 = (String) C03SI.LJJLIIIJ(number.intValue(), this.LJ)) == null) {
            return;
        }
        Object obj = map != null ? map.get("ImageUri") : null;
        String str3 = obj instanceof String ? (String) obj : null;
        if (str3 == null || str3.length() <= 0) {
            str3 = str;
        }
        C1489913j2 c1489913j2 = C1489913j2.LIZ;
        String str4 = this.LIZLLL;
        boolean z = !(str3 == null || str3.length() == 0);
        Object obj2 = map != null ? map.get("ImageWidth") : null;
        Number number2 = obj2 instanceof Number ? (Number) obj2 : null;
        Object obj3 = map != null ? map.get("ImageHeight") : null;
        Number number3 = obj3 instanceof Number ? (Number) obj3 : null;
        Object obj4 = map != null ? map.get("ImageMd5") : null;
        String str5 = obj4 instanceof String ? (String) obj4 : null;
        Object obj5 = map != null ? map.get("ImageFormat") : null;
        C1489913j2.LJ(str4, str2, new C1490013j3(z, str3, number2, number3, str5, obj5 instanceof String ? (String) obj5 : null, null, null, 192));
    }

    public final int imageXUploadCheckNetState(int i, int i2) {
        return 0;
    }

    public final void onLog(int i, int i2, String str) {
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01ac A[Catch: all -> 0x01ec, TryCatch #2 {all -> 0x01ec, blocks: (B:104:0x01a6, B:106:0x01ac, B:110:0x01c6, B:111:0x01c8, B:113:0x01d5, B:114:0x01dd, B:115:0x01e6), top: B:125:0x01a6 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onNotify(int r12, long r13, com.ss.bduploader.BDImageXInfo r15) {
        /*
            Method dump skipped, instructions count: 506
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1489513iy.onNotify(int, long, com.ss.bduploader.BDImageXInfo):void");
    }
}
