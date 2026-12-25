package X;

import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.services.apm.api.IHttpService;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.io.File;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.04Ww, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C066504Ww {
    public boolean LIZIZ;
    public boolean LIZLLL;
    public boolean LJFF;
    public 0Puh LJI;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public IHttpService LJIJI;
    public int LJIILIIL = 20000;
    public int LIZ = LSPassThroughRecordSizeConfig.DEFAULT;
    public long LIZJ = 20000;
    public long LJ = 1000;
    public boolean LJII = true;
    public final C04X2 LJIIZILJ = new C04X0() { // from class: X.04X2
        public static final List LIZ(String str, long j, long j2) {
            long j3 = j * 1000;
            long j4 = j2 * 1000;
            if (j3 > j4 || str == null) {
                return null;
            }
            02xh r1 = new 02xh(str);
            if (!r1.exists() || !r1.isDirectory()) {
                return null;
            }
            File[] fileArrListFiles = r1.listFiles(new 0q2F(PatternProtector.compile("^\\d{4}_\\d{2}_\\d{2}_(\\d+)__\\S+__\\S+\\.alog\\.hot$"), j4, j3));
            ArrayList arrayList = new ArrayList();
            if (fileArrListFiles == null) {
                return null;
            }
            for (File file : fileArrListFiles) {
                arrayList.add(file.getAbsolutePath());
            }
            return arrayList;
        }
    };
    public float LJIJ = -1.0f;
    public int LJIILLIIL = 10;
}
