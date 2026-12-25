package X;

import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.util.Size;
import android.view.View;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bIK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163240bIK extends 02zD implements Function2<Bitmap, Throwable, Unit> {
    public final /* synthetic */ C289605Kr LL;
    public final /* synthetic */ C163250bIL LLJJIJI;
    public final /* synthetic */ SocMediaResource LLJJIJIIJIL;
    public final /* synthetic */ Size LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ C0bWL LLJJJIL;
    public final /* synthetic */ InterfaceC139740agQ LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163240bIK(C289605Kr c289605Kr, C163250bIL c163250bIL, SocMediaResource socMediaResource, Size size, boolean z, C0bWL c0bWL, InterfaceC139740agQ interfaceC139740agQ) {
        super(2);
        this.LL = c289605Kr;
        this.LLJJIJI = c163250bIL;
        this.LLJJIJIIJIL = socMediaResource;
        this.LLJJIJIL = size;
        this.LLJJJ = z;
        this.LLJJJIL = c0bWL;
        this.LLJJJJ = interfaceC139740agQ;
    }

    public final Object invoke(Object obj, Object obj2) {
        Bitmap bitmap = (Bitmap) obj;
        if (!this.LL.element) {
            if (bitmap != null) {
                if (this.LLJJIJI.LIZ) {
                    C163230bIJ c163230bIJ = C163220bII.LIZ;
                    C163220bII.LIZJ(this.LLJJIJIIJIL.tiktokMediaModel, this.LLJJIJIL, bitmap);
                }
                if (this.LLJJJ && C163330bIT.LIZ(this.LLJJIJIIJIL, bitmap) != null) {
                    this.LLJJJIL.LJIIJ(this.LLJJIJIIJIL.tiktokMediaModel, bitmap);
                }
                this.LLJJJJ.LIZ();
            } else if (this.LLJJIJI.LIZIZ && obj2 != null) {
                final 030c r5 = this.LLJJJIL;
                SocMediaResource socMediaResource = this.LLJJIJIIJIL;
                Size size = this.LLJJIJIL;
                final InterfaceC139740agQ interfaceC139740agQ = this.LLJJJJ;
                final String strLIZ = socMediaResource.LIZ();
                if (strLIZ.length() != 0 && Intrinsics.LJI(r5.getTag(), strLIZ) && size.getWidth() > 0 && size.getHeight() > 0) {
                    0961 r2 = C09SS.LJFF(C042804Nt.LJIILJJIL(strLIZ));
                    r2.LJJIFFI(r5);
                    r2.LJIL = Bitmap.Config.RGB_565;
                    int width = size.getWidth();
                    int height = size.getHeight();
                    r2.LJIIIIZZ = width;
                    r2.LJIIIZ = height;
                    r2.LJJ = 0DFR.CENTER_CROP;
                    r2.LJIIJ(new 0690() { // from class: X.0aj2
                        public final void Db(Uri uri, View view, 0BUC r52, Animatable animatable) {
                            if (Intrinsics.LJI(r5.getTag(), strLIZ)) {
                                interfaceC139740agQ.LIZ();
                            }
                        }

                        public final void Id(Uri uri, View view, Throwable th) {
                        }
                    });
                }
            }
        }
        return Unit.LIZ;
    }
}
