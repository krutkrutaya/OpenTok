package X;

import android.text.TextUtils;
import com.bytedance.crash.monitor.CacheManager;
import com.bytedance.crash.monitor.f;
import java.util.ArrayList;

/* renamed from: X.03Di, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C038103Di extends f {
    public static final ArrayList<C038103Di> LJIILJJIL = new ArrayList<>();
    public final CacheManager LJIIL;
    public C047U LJIILIIL;

    public C038103Di(C038403Dl c038403Dl) {
        super(c038403Dl);
        LJIILJJIL.add(this);
        this.LJIIL = new CacheManager(C143103hQ.LJFF());
    }

    public C038103Di(C038403Dl c038403Dl, String str, String str2, long j) {
        super(c038403Dl, str, str2, j, 0L);
        LJIILJJIL.add(this);
        CacheManager cacheManager = new CacheManager(C143103hQ.LJFF(), str);
        this.LJIIL = cacheManager;
        if (00fM.t3() != HandlerThreadC149903iW.LIZIZ()) {
            HandlerThreadC149903iW.LIZJ(new 0OaM(this, str, j, str2));
        } else {
            cacheManager.LJII(str);
            cacheManager.LJIIIIZZ(j, 0L, 0L, str2);
        }
    }

    public C038103Di(String str, String str2, long j) {
        super(str, str2, j, 0L);
        LJIILJJIL.add(this);
        CacheManager cacheManager = new CacheManager(C143103hQ.LJFF(), str);
        this.LJIIL = cacheManager;
        if (00fM.t3() != HandlerThreadC149903iW.LIZIZ()) {
            HandlerThreadC149903iW.LIZJ(new 0q7q(this, str, j, str2));
        } else {
            cacheManager.LJII(str);
            cacheManager.LJIIIIZZ(j, 0L, 0L, str2);
        }
    }

    @Override // com.bytedance.crash.monitor.f
    public String LIZ() {
        return this.LIZLLL != null ? this.LIZLLL : this.LJIIL.LIZIZ(0L);
    }

    @Override // com.bytedance.crash.monitor.f
    public String LIZIZ() {
        if (this.LJI != null) {
            return this.LJI;
        }
        CacheManager cacheManager = this.LJIIL;
        return cacheManager.LIZJ(".chn").getBefore(cacheManager.LIZ, ".chn", 0L);
    }

    @Override // com.bytedance.crash.monitor.f
    public String LIZLLL(String str) {
        if (!TextUtils.isEmpty(this.LJFF)) {
            return this.LJFF;
        }
        String strLJ = this.LJIIL.LJ(0L);
        return TextUtils.isEmpty(strLJ) ? str : strLJ;
    }

    @Override // com.bytedance.crash.monitor.f
    public long LJFF() {
        return LJII().LIZIZ;
    }

    @Override // com.bytedance.crash.monitor.f
    public long LJI() {
        return this.LJ != 0 ? this.LJ : this.LJIIL.LJI(0L);
    }

    @Override // com.bytedance.crash.monitor.f
    public C047U LJII() {
        C047U c047u = this.LJIILIIL;
        if (c047u != null) {
            return c047u;
        }
        if (this.LJII == null || this.LJIIIIZZ == 0) {
            CacheManager cacheManager = this.LJIIL;
            if (cacheManager.LJFF == null) {
                cacheManager.LJFF = CacheManager.CachedVersion.getCurrent(cacheManager.LIZ);
            }
            C047U before = cacheManager.LJFF.getBefore(cacheManager.LIZ, 0L);
            if (before == null) {
                before = new C047U(0L, 0L, 0L, "0");
            }
            this.LJIILIIL = before;
        } else {
            this.LJIILIIL = new C047U(this.LJIIIIZZ, this.LJIIJ, this.LJIIIZ, this.LJII);
        }
        return this.LJIILIIL;
    }

    @Override // com.bytedance.crash.monitor.f
    public long LJIIIIZZ() {
        return LJII().LIZ;
    }

    @Override // com.bytedance.crash.monitor.f
    public String LJIIIZ() {
        return LJII().LIZLLL;
    }

    @Override // com.bytedance.crash.monitor.f
    public final void LJIIJJI(String str) {
        this.LJI = str;
        CacheManager cacheManager = this.LJIIL;
        cacheManager.LIZJ(".chn").update(cacheManager.LIZ, ".chn", str);
    }

    @Override // com.bytedance.crash.monitor.f
    public final void LJIIL(String str) {
        this.LJFF = str;
        CacheManager cacheManager = this.LJIIL;
        cacheManager.LIZJ(".did").update(cacheManager.LIZ, ".did", str);
    }

    public final String LJIILIIL(long j) {
        CacheManager cacheManager = this.LJIIL;
        return cacheManager.LIZJ(".chn").getBefore(cacheManager.LIZ, ".chn", j);
    }

    public long LJIILJJIL() {
        return LJII().LIZJ;
    }

    public final C047U LJIILL(long j) {
        CacheManager cacheManager = this.LJIIL;
        if (cacheManager.LJFF == null) {
            cacheManager.LJFF = CacheManager.CachedVersion.getCurrent(cacheManager.LIZ);
        }
        return cacheManager.LJFF.getBefore(cacheManager.LIZ, j);
    }

    public final void LJIILLIIL(long j) {
        this.LJ = j;
        CacheManager cacheManager = this.LJIIL;
        cacheManager.LIZJ(".uid").update(cacheManager.LIZ, ".uid", String.valueOf(j));
    }
}
