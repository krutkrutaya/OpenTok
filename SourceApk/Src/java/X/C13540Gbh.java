package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.EnhancedProduct;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import java.util.Map;

/* renamed from: X.0Gbh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C13540Gbh {
    public final View LIZ;
    public final Aweme LIZIZ;
    public final String LIZJ;
    public final C0GX6 LIZLLL;
    public final Product LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final int LJII;
    public final EnhancedProduct LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final boolean LJIIJJI;
    public final Map<String, String> LJIIL;
    public final int LJIILIIL;
    public final Float LJIILJJIL;
    public final Float LJIILL;
    public final Map<String, String> LJIILLIIL;
    public final 1Uwi LJIIZILJ;
    public final 0XqM LJIJ;
    public final boolean LJIJI;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C13540Gbh() {
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
        Object[] objArr6 = 0 == true ? 1 : 0;
        Object[] objArr7 = 0 == true ? 1 : 0;
        Object[] objArr8 = 0 == true ? 1 : 0;
        Object[] objArr9 = 0 == true ? 1 : 0;
        Object[] objArr10 = 0 == true ? 1 : 0;
        Object[] objArr11 = 0 == true ? 1 : 0;
        Object[] objArr12 = 0 == true ? 1 : 0;
        this(null, objArr, objArr2, objArr3, objArr4, false, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr5, objArr6, objArr7, 0 == true ? 1 : 0, objArr8, objArr9, objArr10, objArr11, objArr12, 1048575);
    }

    public C13540Gbh(View view, Aweme aweme, String str, C0GX6 c0gx6, Product product, boolean z, boolean z2, int i, EnhancedProduct enhancedProduct, String str2, String str3, boolean z3, Map<String, String> map, int i2, Float f, Float f2, Map<String, String> map2, 1Uwi r19, 0XqM r20, boolean z4) {
        this.LIZ = view;
        this.LIZIZ = aweme;
        this.LIZJ = str;
        this.LIZLLL = c0gx6;
        this.LJ = product;
        this.LJFF = z;
        this.LJI = z2;
        this.LJII = i;
        this.LJIIIIZZ = enhancedProduct;
        this.LJIIIZ = str2;
        this.LJIIJ = str3;
        this.LJIIJJI = z3;
        this.LJIIL = map;
        this.LJIILIIL = i2;
        this.LJIILJJIL = f;
        this.LJIILL = f2;
        this.LJIILLIIL = map2;
        this.LJIIZILJ = r19;
        this.LJIJ = r20;
        this.LJIJI = z4;
    }

    public /* synthetic */ C13540Gbh(View view, Aweme aweme, String str, C0GX6 c0gx6, Product product, boolean z, boolean z2, int i, EnhancedProduct enhancedProduct, String str2, Map map, int i2, Float f, Float f2, Map map2, 1Uwi r38, 0XqM r39, int i3) {
        this((i3 & 1) != 0 ? null : view, (i3 & 2) != 0 ? null : aweme, (i3 & 4) != 0 ? null : str, (i3 & 8) != 0 ? null : c0gx6, (i3 & 16) != 0 ? null : product, (i3 & 32) != 0 ? false : z, (i3 & 64) != 0 ? false : z2, (i3 & 128) != 0 ? -1 : i, (i3 & 256) != 0 ? null : enhancedProduct, (i3 & 512) != 0 ? null : str2, null, false, (i3 & 4096) != 0 ? null : map, (i3 & 8192) != 0 ? -1 : i2, (i3 & 16384) != 0 ? null : f, (32768 & i3) != 0 ? null : f2, (65536 & i3) != 0 ? null : map2, (131072 & i3) != 0 ? null : r38, (i3 & 262144) != 0 ? null : r39, false);
    }

    public static C13540Gbh LIZ(C13540Gbh c13540Gbh, String str, boolean z, Map map, Float f, boolean z2, int i) {
        boolean z3 = z2;
        String str2 = str;
        Float f2 = f;
        Map map2 = map;
        boolean z4 = z;
        View view = (i & 1) != 0 ? c13540Gbh.LIZ : null;
        Aweme aweme = (i & 2) != 0 ? c13540Gbh.LIZIZ : null;
        String str3 = (i & 4) != 0 ? c13540Gbh.LIZJ : null;
        C0GX6 c0gx6 = (i & 8) != 0 ? c13540Gbh.LIZLLL : null;
        Product product = (i & 16) != 0 ? c13540Gbh.LJ : null;
        boolean z5 = (i & 32) != 0 ? c13540Gbh.LJFF : false;
        boolean z6 = (i & 64) != 0 ? c13540Gbh.LJI : false;
        int i2 = (i & 128) != 0 ? c13540Gbh.LJII : 0;
        EnhancedProduct enhancedProduct = (i & 256) != 0 ? c13540Gbh.LJIIIIZZ : null;
        String str4 = (i & 512) != 0 ? c13540Gbh.LJIIIZ : null;
        if ((i & 1024) != 0) {
            str2 = c13540Gbh.LJIIJ;
        }
        if ((i & 2048) != 0) {
            z4 = c13540Gbh.LJIIJJI;
        }
        if ((i & 4096) != 0) {
            map2 = c13540Gbh.LJIIL;
        }
        int i3 = (i & 8192) != 0 ? c13540Gbh.LJIILIIL : 0;
        Float f3 = (i & 16384) != 0 ? c13540Gbh.LJIILJJIL : null;
        if ((32768 & i) != 0) {
            f2 = c13540Gbh.LJIILL;
        }
        Map<String, String> map3 = (65536 & i) != 0 ? c13540Gbh.LJIILLIIL : null;
        1Uwi r1 = (131072 & i) != 0 ? c13540Gbh.LJIIZILJ : null;
        0XqM r13 = (262144 & i) != 0 ? c13540Gbh.LJIJ : null;
        if ((i & 524288) != 0) {
            z3 = c13540Gbh.LJIJI;
        }
        c13540Gbh.getClass();
        return new C13540Gbh(view, aweme, str3, c0gx6, product, z5, z6, i2, enhancedProduct, str4, str2, z4, map2, i3, f3, f2, map3, r1, r13, z3);
    }
}
