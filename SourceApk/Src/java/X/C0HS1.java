package X;

import com.bytedance.android.livesdk.livesetting.other.LiveEcommerceInnerSetting;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HS1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HS1 {
    public static final 02zH<C0HS1> LJIIIIZZ = 02zF.LIZIZ(02yg.SYNCHRONIZED, new C0HS3());
    public Long LIZ;
    public Long LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL = true;
    public String LJ;
    public Long LJFF;
    public String LJI;
    public int LJII;

    public static String LIZ(C0HS1 c0hs1, Long l, boolean z, int i) {
        if ((i & 1) != 0) {
            l = null;
        }
        if ((i & 2) != 0) {
            z = false;
        }
        if ((c0hs1.LIZJ && (Intrinsics.LJI(l, c0hs1.LIZIZ) || LiveEcommerceInnerSetting.INSTANCE.switch())) || z) {
            return c0hs1.LJ;
        }
        return null;
    }

    public final boolean LIZIZ() {
        return this.LIZJ && this.LJ != null;
    }
}
