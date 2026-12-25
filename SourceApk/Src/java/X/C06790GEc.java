package X;

import android.os.Build;
import android.text.TextUtils;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0GEc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C06790GEc implements InterfaceC06780GEb {
    public final 02zH LIZ = 02zF.LIZJ(new C06800GEd());
    public final 02zH LIZIZ = 02zF.LIZJ(new C06810GEe(this));
    public final 02zH LIZJ = 02zF.LIZJ(new C06820GEf(this));
    public final 02zH LIZLLL = 02zF.LIZJ(new C06830GEg(this));
    public final 02zH LJ = 02zF.LIZJ(new C06840GEh());
    public final 02zH LJFF = 02zF.LIZJ(new C06850GEi(this));
    public 0JeT LJI;

    @Override // X.InterfaceC06780GEb
    public 07qB<String> LIZ() {
        return (07qB) this.LJ.getValue();
    }

    @Override // X.InterfaceC06780GEb
    public final 0JeT LIZIZ() {
        0JeT r0;
        synchronized (this) {
            r0 = this.LJI;
            if (r0 == null) {
                r0 = 0THY.LIZ(04Lo.LIZ, (Function1) null);
            }
            this.LJI = r0;
        }
        return r0;
    }

    @Override // X.InterfaceC06780GEb
    public final void LIZJ() {
        0JeT r1;
        synchronized (this) {
            r1 = this.LJI;
            this.LJI = null;
        }
        if (r1 != null) {
            r1.LIZIZ((String) LIZ().get());
        }
    }

    @Override // X.InterfaceC06780GEb
    public final 0xwU LIZLLL() {
        return (0xwU) this.LIZ.getValue();
    }

    @Override // X.InterfaceC06780GEb
    public final 0xJF LJ() {
        return (0xJF) this.LIZLLL.getValue();
    }

    @Override // X.InterfaceC06780GEb
    public final InterfaceC52510HxS LJFF() {
        return (InterfaceC52510HxS) this.LIZIZ.getValue();
    }

    @Override // X.InterfaceC06780GEb
    public final 0EGI LJI() {
        return (0EGI) this.LIZJ.getValue();
    }

    @Override // X.InterfaceC06780GEb
    public final void LJII() {
        if (!TextUtils.equals(Build.BRAND, "Xiaomi") || 0plM.LIZ("android.content.res.MiuiResourcesImpl")) {
            return;
        }
        0plM.LIZ("android.content.res.MiuiResources");
    }
}
