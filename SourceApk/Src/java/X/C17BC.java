package X;

import Y.ARunnableS59S0200000_30_I1;
import Y.ARunnableS79S0100000_30_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Handler;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.17BC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17BC extends C179W<C17BI> implements C17OG {
    public final int LIZLLL;
    public final BadgeStruct LJ;
    public final Context LJFF;
    public final C178K LJI;
    public final C17BB LJII;
    public final Runnable LJIIIIZZ;
    public Bitmap LJIIIZ;
    public Bitmap LJIIJ;
    public Bitmap LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public 03zJ LJIJ;
    public boolean LJIJI;
    public C17BI LJIJJ;

    public C17BC(int i, Handler handler, C17BE c17be, BadgeStruct badgeStruct, Context context, C178K c178k, C17BB c17bb, 0Ued r10) {
        super(handler, c17be);
        this.LIZLLL = i;
        this.LJ = badgeStruct;
        this.LJFF = context;
        this.LJI = c178k;
        this.LJII = c17bb;
        this.LJIIIIZZ = r10;
        this.LJIILL = !c178k.LIZ;
        this.LJIILLIIL = !c178k.LIZLLL;
        this.LJIIZILJ = c178k.LIZJ ? false : true;
    }

    @Override // X.C17OG
    public final BadgeStruct LIZIZ() {
        return this.LJ;
    }

    @Override // X.C179V
    public final int LIZLLL() {
        return this.LIZLLL;
    }

    @Override // X.C179V
    public final C17CV LJ() {
        String string;
        CharSequence charSequence = this.LJII.LIZIZ;
        if (charSequence == null || charSequence.length() == 0) {
            charSequence = this.LJII.LIZJ;
        }
        Context context = this.LJFF;
        Bitmap bitmap = this.LJIIIZ;
        Bitmap bitmap2 = this.LJIIJ;
        Bitmap bitmap3 = this.LJIIJJI;
        if (charSequence == null || (string = charSequence.toString()) == null) {
            string = "";
        }
        C17BI c17bi = new C17BI(context, bitmap, bitmap2, bitmap3, string, this.LJI);
        this.LJIJJ = c17bi;
        Runnable runnable = this.LJIIIIZZ;
        if (runnable != null) {
            c17bi.LJ = runnable;
        }
        return c17bi;
    }

    @Override // X.C179W
    public final void LJFF() {
        this.LJIIL = false;
        this.LJIILIIL = false;
        03zJ r0 = this.LJIJ;
        if (r0 != null) {
            r0.LJ();
        }
        this.LJIJ = null;
    }

    public final void LJI() {
        if (this.LJIILL && this.LJIILLIIL && !this.LJIJI) {
            this.LJIJI = true;
            Function2<C179W<T>, Boolean, Unit> function2 = this.LIZJ;
            if (function2 != 0) {
                function2.invoke(this, Boolean.TRUE);
            }
        }
    }

    public final void LJII(int i, boolean z) {
        Object objLJJLIIIJ;
        List urls;
        ImageModel imageModel = this.LJII.LIZ;
        String str = "";
        if (imageModel == null || (urls = imageModel.getUrls()) == null || (objLJJLIIIJ = 03SI.LJJLIIIJ(0, urls)) == null) {
            objLJJLIIIJ = "";
        }
        if (i == 1) {
            str = "user_level_badge";
        } else if (i == 6) {
            str = "user_level_avatar";
        }
        0H0z r2 = 0H0y.LIZIZ("livesdk_user_level_badge_load_result", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_1000()));
        r2.LJJIIZ(Integer.valueOf(z ? 1 : 0), "status");
        r2.LJJIIZ(objLJJLIIIJ, "uri");
        r2.LJJIIZ(str, "scene");
        if (!BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
            r2.LJJIFFI();
            r2.LIZ();
        } else {
            r2.LJJJI();
            r2.LJIIIIZZ();
            r2.LJJJ();
        }
    }

    public final void LJIIIIZZ() {
        03zJ r0;
        03zJ r02;
        03zJ r03;
        if (((!this.LJIILL && !this.LJIIL) || ((!this.LJIILLIIL && !this.LJIILIIL) || (!this.LJIIZILJ && !this.LJIILJJIL))) && this.LJIJ == null) {
            this.LJIJ = new 03zJ();
        }
        if (!this.LJIILL && !this.LJIIL) {
            this.LJIIL = true;
            03CW r1 = C2037016yU.LIZ(this.LJII.LIZ, new InterfaceC2037116yV() { // from class: X.17BD
                @Override // X.InterfaceC2037116yV
                public final void LIZIZ(Bitmap bitmap) {
                    C17BC c17bc = this.LIZ;
                    00fM.LJJLJ(c17bc.LIZIZ, new ARunnableS59S0200000_30_I1(bitmap, c17bc, 60));
                    C17BC c17bc2 = this.LIZ;
                    BadgeStruct badgeStruct = c17bc2.LJ;
                    if (badgeStruct == null || badgeStruct.badgeScene != 8) {
                        return;
                    }
                    C178K c178k = c17bc2.LJI;
                    c17bc2.LJII(c178k != null ? c178k.LJIILJJIL : -1, true);
                }

                @Override // X.InterfaceC2037116yV
                public final void onFail() {
                    C17BC c17bc = this.LIZ;
                    00fM.LJJLJ(c17bc.LIZIZ, new ARunnableS79S0100000_30_I1(c17bc, 235));
                    C17BC c17bc2 = this.LIZ;
                    BadgeStruct badgeStruct = c17bc2.LJ;
                    if (badgeStruct == null || badgeStruct.badgeScene != 8) {
                        return;
                    }
                    C178K c178k = c17bc2.LJI;
                    c17bc2.LJII(c178k != null ? c178k.LJIILJJIL : -1, false);
                }
            });
            if (r1 != null && (r03 = this.LJIJ) != null) {
                r03.LIZ(r1);
            }
        }
        if (!this.LJIILLIIL && !this.LJIILIIL) {
            this.LJIILIIL = true;
            03CW r12 = C2037016yU.LIZ(this.LJII.LIZLLL, new InterfaceC2037116yV() { // from class: X.17BF
                @Override // X.InterfaceC2037116yV
                public final void LIZIZ(Bitmap bitmap) {
                    C17BC c17bc = this.LIZ;
                    00fM.LJJLJ(c17bc.LIZIZ, new ARunnableS59S0200000_30_I1(bitmap, c17bc, 61));
                }

                @Override // X.InterfaceC2037116yV
                public final void onFail() {
                    C17BC c17bc = this.LIZ;
                    00fM.LJJLJ(c17bc.LIZIZ, new ARunnableS79S0100000_30_I1(c17bc, 236));
                }
            });
            if (r12 != null && (r02 = this.LJIJ) != null) {
                r02.LIZ(r12);
            }
        }
        if (!this.LJIIZILJ && !this.LJIILJJIL) {
            this.LJIILJJIL = true;
            03CW r13 = C2037016yU.LIZ(this.LJII.LJ, new InterfaceC2037116yV() { // from class: X.17BG
                @Override // X.InterfaceC2037116yV
                public final void LIZIZ(Bitmap bitmap) {
                    C17BC c17bc = this.LIZ;
                    00fM.LJJLJ(c17bc.LIZIZ, new ARunnableS59S0200000_30_I1(bitmap, c17bc, 62));
                }

                @Override // X.InterfaceC2037116yV
                public final void onFail() {
                    C17BC c17bc = this.LIZ;
                    00fM.LJJLJ(c17bc.LIZIZ, new ARunnableS79S0100000_30_I1(c17bc, 237));
                }
            });
            if (r13 != null && (r0 = this.LJIJ) != null) {
                r0.LIZ(r13);
            }
        }
        LJI();
    }
}
