package X;

import Y.AkS469S0100000_24_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.ColorDrawable;
import android.view.ViewStub;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0rxY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C123840rxY extends 0XZB {
    public final WeakReference<0TiL> LLJJJJLIIL;
    public FrameLayout LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public ViewStub LLJL;
    public ConstraintLayout LLJLIL;
    public 0353 LLJLILLLLZIIL;
    public 0353 LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;

    public C123840rxY(Context context, DataChannel dataChannel, WeakReference<0TiL> weakReference, 0TrZ r6, 0SIb r7) {
        super(context, dataChannel, r6, r7);
        this.LLJJJJLIIL = weakReference;
        this.LLJZ = 048Z.LIZ(new AwS514S0100000_24_I1(this, 837));
        this.LLJZIJLIL = 048Z.LIZ(new AwS514S0100000_24_I1(this, 836));
    }

    public final 0Trw LIZ() {
        return 0Trw.LOADING;
    }

    public final void LIZJ() {
        String str;
        0TiL r0;
        0Trp r1;
        0TrZ r12 = ((0XZB) this).LLJJIJIIJIL;
        if (r12.LLJJLIIIJLLLLLLLZ) {
            LJIIJ(false);
            return;
        }
        PosIdentity posIdentity = r12.getPosIdentity();
        if (posIdentity == null || posIdentity.type != 1 || (str = posIdentity.value) == null || (r0 = this.LLJJJJLIIL.get()) == null || (r1 = r0.LJFF(str, false, false)) == null) {
            return;
        }
        ((0XZB) this).LLJJJ.LIZ(new 0Iud(03D3.LJIIJ(r1.LJIIL.LJJIIJ(), r1.LJ.LJJIIJ(), 0NiA.LIZ(r1.LIZIZ), 0NiA.LIZ(r1.LIZ), new InterfaceC123830rxX() { // from class: X.0rxb
            @Override // X.InterfaceC123830rxX
            public final Object LIZ(Object obj, Object obj2, Object obj3, Object obj4) {
                return new 0Aln(obj, obj2, obj3, obj4);
            }
        }).LJJJLZIJ(new AkS469S0100000_24_I1(this, 7))).LJIIZILJ().LJIJJLI());
    }

    public final void LIZLLL() {
        FrameLayout frameLayout = this.LLJJL;
        if (frameLayout == null || !this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        LJI(frameLayout);
        this.LLJJLIIIJLLLLLLLZ = false;
    }

    public final String LJIIIIZZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LayoutBizViewElement_");
        sbLIZ.append(0Trw.LOADING);
        sbLIZ.append('_');
        PosIdentity posIdentity = ((0XZB) this).LLJJIJIIJIL.getPosIdentity();
        sbLIZ.append(posIdentity != null ? posIdentity.value : null);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LJIIIZ(final ImageModel imageModel, final 0353 r6) {
        if (r6 != null && r6.getId() == 2131387451) {
            if (this.LLJLLL) {
                return;
            }
            0353 r0 = this.LLJLILLLLZIIL;
            if (r0 != null && !0H7a.LJJJJL(r0)) {
                return;
            } else {
                this.LLJLLL = true;
            }
        }
        if (r6 != null) {
            r6.setBackground(null);
            r6.setForeground(new ColorDrawable(050n.LIZLLL(2131107394, r6.getContext())));
            r6.setTag(null);
        }
        1W7d r3 = new 1W7d(3, 5);
        if (!0Iu5.LIZLLL(imageModel)) {
            ImageRequestBuilder imageRequestBuilderLIZJ = ImageRequestBuilder.LIZJ(2130975409);
            imageRequestBuilderLIZJ.LJIILIIL = r3;
            ImageRequest imageRequestLIZ = imageRequestBuilderLIZJ.LIZ();
            if (r6 != null) {
                08eT r1 = 063n.LIZJ();
                ((08dz) r1).LIZLLL = imageRequestLIZ;
                ((08dz) r1).LJIILJJIL = r6.getController();
                ((08dz) r1).LJIIIIZZ = new 05Ww<08sY>() { // from class: X.0rxa
                    public final void LIZJ(String str, Object obj, Animatable animatable) {
                        0353 r02 = r6;
                        if (r02 != null && r02.getId() == 2131384180) {
                            this.getClass();
                            return;
                        }
                        0353 r03 = r6;
                        if (r03 == null || r03.getId() != 2131387451) {
                            return;
                        }
                        this.LLJLLL = false;
                    }

                    public final void LJ(String str, Throwable th) {
                        0353 r02 = r6;
                        if (r02 == null || r02.getId() != 2131384180) {
                            0353 r03 = r6;
                            if (r03 != null && r03.getId() == 2131387451) {
                                this.LLJLLL = false;
                            }
                        } else {
                            this.getClass();
                        }
                        1Kbx.LIZ.LIZ(40008, String.valueOf(th), (Map) null);
                    }
                };
                r6.setController(r1.LIZ());
                return;
            }
            return;
        }
        List urls = imageModel.getUrls();
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(urls != null ? (String) 03SI.LJJLIIIIJ(urls) : null));
        imageRequestBuilderLIZLLL.LJIILIIL = r3;
        ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
        imageDecodeOptionsBuilder.setBitmapConfig(Bitmap.Config.ARGB_8888);
        imageDecodeOptionsBuilder.getClass();
        imageRequestBuilderLIZLLL.LJFF = new 06Yy(imageDecodeOptionsBuilder);
        ImageRequest imageRequestLIZ2 = imageRequestBuilderLIZLLL.LIZ();
        if (r6 != null) {
            08eT r12 = 063n.LIZJ();
            ((08dz) r12).LIZLLL = imageRequestLIZ2;
            ((08dz) r12).LJIILJJIL = r6.getController();
            ((08dz) r12).LJIIIIZZ = new 05Ww<08sY>() { // from class: X.0rxZ
                public final void LIZJ(String str, Object obj, Animatable animatable) {
                    0353 r02 = r6;
                    if (r02 != null && r02.getId() == 2131384180) {
                        this.getClass();
                        return;
                    }
                    0353 r03 = r6;
                    if (r03 == null || r03.getId() != 2131387451) {
                        return;
                    }
                    this.LLJLLL = (obj == null || imageModel == null) ? false : true;
                }

                public final void LJ(String str, Throwable th) {
                    0353 r02 = r6;
                    if (r02 == null || r02.getId() != 2131384180) {
                        0353 r03 = r6;
                        if (r03 != null && r03.getId() == 2131387451) {
                            this.LLJLLL = false;
                        }
                    } else {
                        this.getClass();
                    }
                    1Kbx.LIZ.LIZ(40008, String.valueOf(th), (Map) null);
                }
            };
            r6.setController(r12.LIZ());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0054 A[Catch: all -> 0x006b, TryCatch #0 {all -> 0x006b, blocks: (B:7:0x0022, B:12:0x0031, B:15:0x0040, B:19:0x0047, B:20:0x0050, B:22:0x0054, B:23:0x005d, B:25:0x0061, B:14:0x0037), top: B:40:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0061 A[Catch: all -> 0x006b, TRY_LEAVE, TryCatch #0 {all -> 0x006b, blocks: (B:7:0x0022, B:12:0x0031, B:15:0x0040, B:19:0x0047, B:20:0x0050, B:22:0x0054, B:23:0x005d, B:25:0x0061, B:14:0x0037), top: B:40:0x0022 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(boolean r8) {
        /*
            r7 = this;
            r4 = 0
            if (r8 == 0) goto L98
            android.widget.FrameLayout r6 = r7.LLJJL
            r5 = 1
            if (r6 != 0) goto L8e
            android.widget.FrameLayout r6 = new android.widget.FrameLayout
            android.content.Context r0 = r7.LL
            r6.<init>(r0)
            android.content.Context r0 = r6.getContext()
            android.view.LayoutInflater r1 = X.00fM.gf(r0)
            r0 = 2131569914(0x7f0d2cfa, float:1.8765468E38)
            X.00fM.xe(r0, r1, r6, r5)
            r7.LLJJL = r6
            r0 = 2131387453(0x7f0a643d, float:1.8395393E38)
            android.view.View r1 = r6.findViewById(r0)     // Catch: java.lang.Throwable -> L6b
            android.view.ViewStub r1 = (android.view.ViewStub) r1     // Catch: java.lang.Throwable -> L6b
            r7.LLJL = r1     // Catch: java.lang.Throwable -> L6b
            r0 = 0
            if (r1 == 0) goto L2e
            goto L31
        L2e:
            r2 = r0
        L2f:
            r1 = r0
            goto L40
        L31:
            android.view.View r2 = X.00fM.LJLJLLL(r1)     // Catch: java.lang.Throwable -> L6b
            if (r2 == 0) goto L2f
            r1 = 2131387452(0x7f0a643c, float:1.839539E38)
            android.view.View r1 = r2.findViewById(r1)     // Catch: java.lang.Throwable -> L6b
            androidx.constraintlayout.widget.ConstraintLayout r1 = (androidx.constraintlayout.widget.ConstraintLayout) r1     // Catch: java.lang.Throwable -> L6b
        L40:
            r7.LLJLIL = r1     // Catch: java.lang.Throwable -> L6b
            if (r2 == 0) goto L45
            goto L47
        L45:
            r1 = r0
            goto L50
        L47:
            r1 = 2131387451(0x7f0a643b, float:1.8395389E38)
            android.view.View r1 = r2.findViewById(r1)     // Catch: java.lang.Throwable -> L6b
            X.0353 r1 = (X.0353) r1     // Catch: java.lang.Throwable -> L6b
        L50:
            r7.LLJLILLLLZIIL = r1     // Catch: java.lang.Throwable -> L6b
            if (r2 == 0) goto L5d
            r0 = 2131387450(0x7f0a643a, float:1.8395387E38)
            android.view.View r0 = r2.findViewById(r0)     // Catch: java.lang.Throwable -> L6b
            X.0353 r0 = (X.0353) r0     // Catch: java.lang.Throwable -> L6b
        L5d:
            r7.LLJLL = r0     // Catch: java.lang.Throwable -> L6b
            if (r2 == 0) goto L8e
            r0 = 2131381385(0x7f0a4c89, float:1.8383086E38)
            android.view.View r0 = r2.findViewById(r0)     // Catch: java.lang.Throwable -> L6b
            X.034a r0 = (X.034a) r0     // Catch: java.lang.Throwable -> L6b
            goto L8e
        L6b:
            r3 = move-exception
            java.lang.String r2 = r7.LJIIIIZZ()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "initPrepareLayout failed t="
            r1.append(r0)
            java.lang.String r0 = r3.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0NiA.LJI(r2, r0)
            android.view.ViewStub r0 = r7.LLJL
            if (r0 == 0) goto L8e
            X.060E.LJIILL(r4, r0)
        L8e:
            boolean r0 = r7.LLJJLIIIJLLLLLLLZ
            if (r0 != 0) goto La5
            X.0XZB.LIZIZ(r7, r6)
            r7.LLJJLIIIJLLLLLLLZ = r5
            return
        L98:
            android.widget.FrameLayout r1 = r7.LLJJL
            if (r1 == 0) goto La5
            boolean r0 = r7.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto La5
            r7.LJI(r1)
            r7.LLJJLIIIJLLLLLLLZ = r4
        La5:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C123840rxY.LJIIJ(boolean):void");
    }
}
