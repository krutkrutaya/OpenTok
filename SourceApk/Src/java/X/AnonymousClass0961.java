package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.text.TextUtils;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0961, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class AnonymousClass0961 {
    public static final AnonymousClass0961 LJJLJ;
    public static final boolean LJJLJLI;
    public static final boolean LJJLL;
    public Uri LIZ;
    public final Object LIZIZ;
    public Context LIZJ;
    public boolean LIZLLL;
    public boolean LJI;
    public boolean LJII;
    public Drawable LJIILL;
    public 0DFR LJIILLIIL;
    public Drawable LJIJ;
    public 0DFR LJIJI;
    public Drawable LJIJJ;
    public Drawable LJIJJLI;
    public Bitmap.Config LJIL;
    public 0DFR LJJ;
    public 0CRi LJJI;
    public 0IyU LJJIFFI;
    public 0Ish LJJII;
    public String LJJIIJ;
    public Executor LJJIIJZLJL;
    public InterfaceC0037030c LJJIIZI;
    public ImageView LJJIJ;
    public 068z LJJIJIIJI;
    public 0HZM LJJIJIIJIL;
    public 0Ayz LJJIJIL;
    public boolean LJJIJL;
    public boolean LJJIJLIJ;
    public boolean LJJIL;
    public C508308Sh LJJIZ;
    public 0J1A LJJJI;
    public 05wg LJJJIL;
    public String LJJJJJ;
    public boolean LJJJJJL;
    public String LJJJJL;
    public boolean LJJJJLI;
    public boolean LJJJJLL;
    public boolean LJJJJZ;
    public String LJJLIIIIJ;
    public int LJJLIIIJ;
    public int LJJLIIIJILLIZJL;
    public boolean LJJLIIIJJIZ;
    public boolean LJJLIIIJL;
    public boolean LJJLIIIJLJLI;
    public boolean LJ = true;
    public int LJFF = -1;
    public int LJIIIIZZ = -1;
    public int LJIIIZ = -1;
    public int LJIIJ = -1;
    public int LJIIJJI = -1;
    public int LJIIL = -1;
    public int LJIILIIL = -1;
    public int LJIILJJIL = -1;
    public int LJIIZILJ = -1;
    public EnumC611108nL LJJIII = EnumC611108nL.MEDIUM;
    public 09UD LJJIIZ = 09UD.DEFAULT;
    public int LJJJ = -1;
    public String LJJJJ = null;
    public String LJJJJI = null;
    public String LJJJJIZL = null;
    public String LJJJJZI = null;
    public int LJJJLIIL = -1;
    public int LJJJLL = -1;
    public int LJJJLZIJ = 0;
    public int LJJJZ = 0;
    public final float LJJL = 1.0f;
    public final boolean LJJLI = true;
    public boolean LJJLIIIJJI = false;
    public int LJJLIIIJLLLLLLLZ = -1;
    public int LJJLIIJ = -1;
    public boolean LJJLIL = false;

    static {
        AnonymousClass0961 anonymousClass0961 = new AnonymousClass0961(new C508308Sh(Collections.emptyList()));
        anonymousClass0961.LIZ = UriProtector.parse(_UrlKt.FRAGMENT_ENCODE_SET);
        LJJLJ = anonymousClass0961;
        05b5 r1 = 05b5.LJIIIZ();
        LJJLJLI = r1.LIZIZ.LJJIL.LIZ() != null && ((Boolean) r1.LIZIZ.LJJIL.LIZ()).booleanValue();
        05b5 r12 = 05b5.LJIIIZ();
        LJJLL = r12.LIZIZ.LJJIZ.LIZ() != null && ((Boolean) r12.LIZIZ.LJJIZ.LIZ()).booleanValue();
    }

    public AnonymousClass0961(C508308Sh c508308Sh) {
        this.LJJIZ = c508308Sh;
    }

    public AnonymousClass0961(Uri uri) {
        this.LIZ = uri;
    }

    public AnonymousClass0961(Object obj) {
        this.LIZIZ = obj;
    }

    public AnonymousClass0961(String str) {
        this.LIZ = UriProtector.parse(str);
    }

    public static final AnonymousClass0961 LJIJJLI() {
        05b5 r1 = 05b5.LJIIIZ();
        if (r1.LIZIZ.LJJJJJL.LIZ() == null || !((Boolean) r1.LIZIZ.LJJJJJL.LIZ()).booleanValue()) {
            return LJJLJ;
        }
        AnonymousClass0961 anonymousClass0961 = new AnonymousClass0961(new C508308Sh(Collections.emptyList()));
        anonymousClass0961.LIZ = UriProtector.parse(_UrlKt.FRAGMENT_ENCODE_SET);
        return anonymousClass0961;
    }

    public final void LIZ(0DFR r1) {
        this.LJJ = r1;
    }

    public final void LIZIZ(String str) {
        this.LJJLIIIIJ = str;
        this.LJJLIIIJ = 1;
        this.LJJLIIIJILLIZJL = 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x0139  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.09Z1 LIZJ() {
        /*
            Method dump skipped, instructions count: 446
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0961.LIZJ():X.09Z1");
    }

    public final void LIZLLL(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.LJJIIJ = str;
    }

    public final void LJ(0CRi r1) {
        this.LJJI = r1;
    }

    public final void LJFF() {
        if (this.LJJIIZI == null && this.LJJIJ == null && !05Gb.LIZ()) {
            throw new IllegalArgumentException("LightenImageRequestBuilderneeds SmartImageView to display, use with(view)");
        }
        09Z1 r1 = LIZJ();
        09TE r0 = 09SS.LIZ;
        try {
            09sR.LIZ.LIZJ(r1);
            09SS.LIZ(r1);
        } catch (Throwable unused) {
            09SS.LIZ(r1);
        }
    }

    public final void LJI(068z r3) {
        if (this.LJJIIZI == null && this.LJJIJ == null && !05Gb.LIZ()) {
            throw new IllegalArgumentException("LightenImageRequestBuilderneeds SmartImageView to display, use with(view)");
        }
        this.LJJIJIIJI = r3;
        09Z1 r1 = LIZJ();
        09TE r0 = 09SS.LIZ;
        try {
            09sR.LIZ.LIZJ(r1);
            09SS.LIZ(r1);
        } catch (Throwable unused) {
            09SS.LIZ(r1);
        }
    }

    public final void LJII() {
        if (this.LJJIIZI == null && this.LJJIJ == null && !05Gb.LIZ()) {
            throw new IllegalArgumentException("LightenImageRequestBuilderneeds SmartImageView to display, use with(view)");
        }
        0A0I r1 = new 0A0I(this);
        if (LJJLJLI) {
            r1.run();
        } else {
            09YS.LIZ(r1);
        }
    }

    public final void LJIIIIZZ(068z r3) {
        if (this.LJJIIZI == null && this.LJJIJ == null && !05Gb.LIZ()) {
            throw new IllegalArgumentException("LightenImageRequestBuilderneeds SmartImageView to display, use with(view)");
        }
        0O1n r1 = new 0O1n(this);
        this.LJJIJIIJI = r3;
        if (LJJLJLI) {
            r1.run();
        } else {
            09YS.LIZ(r1);
        }
    }

    public void LJIIIZ() {
        try {
            09sR.LIZ.getClass();
            09sR.LIZIZ(this);
            LJFF();
        } catch (Throwable unused) {
            LJFF();
        }
    }

    public void LJIIJ(068z r2) {
        try {
            09sR.LIZ.getClass();
            09sR.LIZIZ(this);
            LJI(r2);
        } catch (Throwable unused) {
            LJI(r2);
        }
    }

    public void LJIIJJI() {
        try {
            09sR.LIZ.getClass();
            09sR.LIZIZ(this);
            LJII();
        } catch (Throwable unused) {
            LJII();
        }
    }

    public void LJIIL(068z r2) {
        try {
            09sR.LIZ.getClass();
            09sR.LIZIZ(this);
            LJIIIIZZ(r2);
        } catch (Throwable unused) {
            LJIIIIZZ(r2);
        }
    }

    public 0Azm LJIILIIL() {
        if (this.LJJIIZI == null && this.LJJIJ == null && !05Gb.LIZ()) {
            throw new IllegalArgumentException("LightenImageRequestBuilderneeds SmartImageView to display, use with(view)");
        }
        if (LJJLL) {
            LJIIJJI();
            return new 0Vja();
        }
        this.LJJJJJL = true;
        09Z1 r2 = LIZJ();
        02yS.LIZLLL().submit((Runnable) new 0QE8(r2));
        ExecutorService executorService = 0B2G.LIZ;
        return 0OqZ.LIZ(r2);
    }

    public 0Azm LJIILJJIL(0ymC r2) {
        this.LJJIJIIJI = r2;
        return LJIILIIL();
    }

    public final void LJIILL() {
        boolean zPush = MethodIDManager.push(137337);
        09SS.LIZIZ(LIZJ());
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void LJIILLIIL(0HZM r3) {
        boolean zPush = MethodIDManager.push(137337);
        this.LJJIJIIJIL = r3;
        09SS.LIZIZ(LIZJ());
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void LJIIZILJ() {
        boolean zPush = MethodIDManager.push(137813);
        0JLZ r1 = new 0JLZ(this);
        if (LJJLJLI) {
            r1.run();
        } else {
            09YS.LIZ(r1);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void LJIJ(0HZM r4) {
        boolean zPush = MethodIDManager.push(137813);
        this.LJJIJIIJIL = r4;
        0N2j r1 = new 0N2j(this);
        if (LJJLJLI) {
            r1.run();
        } else {
            09YS.LIZ(r1);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final 0Azm LJIJI() {
        boolean zPush = MethodIDManager.push(137887);
        if (LJJLL) {
            LJIIZILJ();
            0Vja r0 = new 0Vja();
            if (zPush) {
                MethodIDManager.pop();
            }
            return r0;
        }
        this.LJJJJJL = true;
        09Z1 r2 = LIZJ();
        02yS.LIZLLL().submit((Runnable) new 0ONu(r2));
        ExecutorService executorService = 0B2G.LIZ;
        0OqZ r02 = 0OqZ.LIZ(r2);
        if (zPush) {
            MethodIDManager.pop();
        }
        return r02;
    }

    public final 0Azm LJIJJ(0HZM r3) {
        boolean zPush = MethodIDManager.push(137887);
        this.LJJIJIIJIL = r3;
        0Azm r0 = LJIJI();
        if (zPush) {
            MethodIDManager.pop();
        }
        return r0;
    }

    public final void LJIL() {
        this.LJIILJJIL = 0;
    }

    public AnonymousClass0961 LJJ(int i) {
        this.LJIIZILJ = i;
        return this;
    }

    public AnonymousClass0961 LJJI(Drawable drawable) {
        this.LJIJ = drawable;
        return this;
    }

    public AnonymousClass0961 LJJIFFI(InterfaceC0037030c interfaceC0037030c) {
        this.LJJIIZI = interfaceC0037030c;
        return this;
    }

    public AnonymousClass0961 LJJII(ImageView imageView) {
        this.LJJIJ = imageView;
        return this;
    }

    public final void LJJIII() {
        09SS.LJIIJ(LIZJ());
    }

    public final void LJJIIJ(0Ayz r2) {
        this.LJJIJIL = r2;
        09SS.LJIIJ(LIZJ());
    }

    public final void LJJIIJZLJL() {
        0azD r1 = new 0azD(this);
        if (LJJLJLI) {
            r1.run();
        } else {
            09YS.LIZ(r1);
        }
    }

    public final void LJJIIZ(0Ayz r3) {
        this.LJJIJIL = r3;
        0CY6 r1 = new 0CY6(this);
        if (LJJLJLI) {
            r1.run();
        } else {
            09YS.LIZ(r1);
        }
    }

    public final 0Azm LJJIIZI(0Ayz r4) {
        this.LJJIJIL = r4;
        if (LJJLL) {
            LJJIIJZLJL();
            return new 0Vja();
        }
        this.LJJJJJL = true;
        09Z1 r2 = LIZJ();
        02yS.LIZLLL().submit((Runnable) new 0UMC(r2));
        ExecutorService executorService = 0B2G.LIZ;
        return 0OqZ.LIZ(r2);
    }

    public AnonymousClass0961 LJJIJ(int i) {
        this.LJIILIIL = i;
        return this;
    }

    public AnonymousClass0961 LJJIJIIJI(Drawable drawable) {
        this.LJIILL = drawable;
        return this;
    }

    public final void LJJIJIIJIL(int[] iArr) {
        if (iArr.length == 2) {
            this.LJIIJJI = iArr[0];
            this.LJIIL = iArr[1];
        } else {
            int i = C076403Sb.LIZ;
            05YA.LJFF("LightenImageRequestBuilder", "resize", "the array size must be 2, first is width, second is height");
            throw new IllegalArgumentException("LightenImageRequestBuilderthe array size must be 2, first is width, second is height");
        }
    }

    public final void LJJIJIL(int i, int i2, int i3) {
        this.LJIIIIZZ = i;
        this.LJIIIZ = i2;
        this.LJIIJ = i3;
    }

    public final void LJJIJL(int[] iArr) {
        if (iArr.length == 2) {
            this.LJIIIIZZ = iArr[0];
            this.LJIIIZ = iArr[1];
        } else {
            int i = C076403Sb.LIZ;
            05YA.LJFF("LightenImageRequestBuilder", "resize", "the array size must be 2, first is width, second is height");
            throw new IllegalArgumentException("LightenImageRequestBuilderthe array size must be 2, first is width, second is height");
        }
    }

    public final void LJJIJLIJ(1HUk r3) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(r3);
        this.LJJII = new 0Ish(arrayList);
    }

    public AnonymousClass0961 LJJIL(Context context) {
        this.LIZJ = context;
        return this;
    }

    public AnonymousClass0961 LJJIZ(Fragment fragment) {
        this.LIZJ = fragment.getActivity();
        return this;
    }

    public AnonymousClass0961 LJJJ(02LM r1) {
        this.LIZJ = r1;
        return this;
    }
}
