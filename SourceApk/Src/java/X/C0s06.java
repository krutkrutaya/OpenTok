package X;

import Y.AkS469S0100000_24_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.ColorDrawable;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.render.MultiGuestLayoutRenderV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.mask.PauseBizElementVisibilityChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkmicGuestForceSingleViewInAllSceneSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0s06, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0s06 extends 0XZB {
    public final WeakReference<0TiL> LLJJJJLIIL;
    public final 0SIU LLJJL;
    public FrameLayout LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public 038L LLJLIL;
    public LinearLayout LLJLILLLLZIIL;
    public 030i LLJLL;
    public 030i LLJLLIL;
    public 0353 LLJLLL;
    public final C122330rv7 LLJZ;
    public boolean LLJZIJLIL;
    public 0Trn LLL;
    public final AwS545S0100000_24_I1 LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;

    public C0s06(Context context, DataChannel dataChannel, WeakReference<0TiL> weakReference, 0TrZ r6, 0SIb r7, 0SIU r8, Integer num) {
        super(context, dataChannel, r6, r7);
        this.LLJJJJLIIL = weakReference;
        this.LLJJL = r8;
        this.LLJZ = C122320rv6.LIZ(dataChannel, num);
        this.LLLF = new AwS545S0100000_24_I1(this, 790);
        this.LLLFF = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 828));
        this.LLLFFI = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 829));
    }

    public final 0Trw LIZ() {
        return 0Trw.PAUSE;
    }

    public final void LIZJ() {
        String str;
        0TiL r0;
        0Trp r1;
        LJIIJ(false);
        PosIdentity posIdentity = ((0XZB) this).LLJJIJIIJIL.getPosIdentity();
        if (posIdentity != null && posIdentity.type == 1 && (str = posIdentity.value) != null && (r0 = this.LLJJJJLIIL.get()) != null && (r1 = r0.LJFF(str, false, false)) != null) {
            ((0XZB) this).LLJJJ.LIZ(new 0Iud(03D3.LJIIJJI(r1.LIZJ.LJJIIJ(), r1.LJ.LJJIIJZLJL(new 03CT() { // from class: X.0s0D
                public final boolean test(Object obj, Object obj2) {
                    List list = (List) obj2;
                    0Trn r02 = (0Trn) 03SI.LJJLIIIIJ((List) obj);
                    Long lValueOf = r02 != null ? Long.valueOf(r02.getId()) : null;
                    0Trn r03 = (0Trn) 03SI.LJJLIIIIJ(list);
                    return Intrinsics.LJI(lValueOf, r03 != null ? Long.valueOf(r03.getId()) : null);
                }
            }), r1.LJIIL.LJJIIJ(), new InterfaceC125340rzy() { // from class: X.0s0F
                @Override // X.InterfaceC125340rzy
                public final Object LIZ(Object obj, Object obj2, Object obj3) {
                    return new 09iV(obj, obj2, obj3);
                }
            }).LJJJLZIJ(new AkS469S0100000_24_I1(this, 6))).LJIIZILJ().LJIJJLI());
        }
        if (LinkmicGuestForceSingleViewInAllSceneSetting.INSTANCE.getValue()) {
            ((0XZB) this).LLJJIJI.Qa3(this, MultiGuestLayoutRenderV2.SwitchLayoutEvent.class, this.LLLF);
        }
    }

    public final void LIZLLL() {
        if (LinkmicGuestForceSingleViewInAllSceneSetting.INSTANCE.getValue()) {
            ((0XZB) this).LLJJIJI.Va3(this, MultiGuestLayoutRenderV2.SwitchLayoutEvent.class, this.LLLF);
        }
        this.LLL = null;
        FrameLayout frameLayout = this.LLJJLIIIJLLLLLLLZ;
        if (frameLayout == null || !this.LLJL) {
            return;
        }
        LJI(frameLayout);
        this.LLJL = false;
    }

    public final String LJIIIIZZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LayoutBizViewElement_");
        sbLIZ.append(0Trw.PAUSE);
        sbLIZ.append('_');
        PosIdentity posIdentity = ((0XZB) this).LLJJIJIIJIL.getPosIdentity();
        sbLIZ.append(posIdentity != null ? posIdentity.value : null);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LJIIIZ(final ImageModel imageModel, final 0353 r6) {
        List urls;
        if (r6 != null && r6.getId() == 2131384180) {
            if (this.LLJZIJLIL) {
                return;
            }
            0353 r0 = this.LLJLLL;
            if (r0 != null && !0H7a.LJJJJL(r0)) {
                return;
            } else {
                this.LLJZIJLIL = true;
            }
        }
        if (imageModel == null && r6 != null && r6.getId() == 2131384180) {
            this.LLJZIJLIL = false;
        }
        String str = null;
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
                ((08dz) r1).LJIIIIZZ = new 05Ww<08sY>() { // from class: X.0s0B
                    public final void LIZJ(String str2, Object obj, Animatable animatable) {
                        0353 r02 = r6;
                        if (r02 == null || r02.getId() != 2131384180) {
                            return;
                        }
                        this.LLJZIJLIL = false;
                    }

                    public final void LJ(String str2, Throwable th) {
                        0353 r02 = r6;
                        if (r02 != null && r02.getId() == 2131384180) {
                            this.LLJZIJLIL = false;
                        }
                        1Kbx.LIZ.LIZ(40008, String.valueOf(th), (Map) null);
                    }
                };
                r6.setController(r1.LIZ());
                return;
            }
            return;
        }
        if (imageModel != null && (urls = imageModel.getUrls()) != null) {
            str = (String) 03SI.LJJLIIIIJ(urls);
        }
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(str));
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
            ((08dz) r12).LJIIIIZZ = new 05Ww<08sY>() { // from class: X.0s0A
                public final void LIZJ(String str2, Object obj, Animatable animatable) {
                    0353 r02 = r6;
                    if (r02 == null || r02.getId() != 2131384180) {
                        return;
                    }
                    this.LLJZIJLIL = (obj == null || imageModel == null) ? false : true;
                }

                public final void LJ(String str2, Throwable th) {
                    0353 r02 = r6;
                    if (r02 != null && r02.getId() == 2131384180) {
                        this.LLJZIJLIL = false;
                    }
                    1Kbx.LIZ.LIZ(40008, String.valueOf(th), (Map) null);
                }
            };
            r6.setController(r12.LIZ());
        }
    }

    public final void LJIIJ(boolean z) {
        if (z) {
            FrameLayout frameLayout = this.LLJJLIIIJLLLLLLLZ;
            if (frameLayout == null) {
                frameLayout = new FrameLayout(((0XZB) this).LL);
                00fM.xe(this.LLJZ != null ? 2131569922 : 2131569921, 00fM.gf(frameLayout.getContext()), frameLayout, true);
                this.LLJJLIIIJLLLLLLLZ = frameLayout;
                this.LLJLLL = frameLayout.findViewById(2131384180);
                this.LLJLIL = frameLayout.findViewById(2131384777);
                this.LLJLILLLLZIIL = (LinearLayout) frameLayout.findViewById(2131384776);
                this.LLJLL = frameLayout.findViewById(2131384785);
                030i r1 = frameLayout.findViewById(2131384794);
                this.LLJLLIL = r1;
                if (((0XZB) this).LLJJIJIIJIL.LLJJLIIIJLLLLLLLZ) {
                    if (r1 != null) {
                        r1.setText(050n.LJIJI(2131844165));
                    }
                } else if (r1 != null) {
                    r1.setText(050n.LJIJI(2131845268));
                }
                C122330rv7 c122330rv7 = this.LLJZ;
                if (c122330rv7 != null) {
                    c122330rv7.LIZIZ(frameLayout, ((0XZB) this).LLJJIJIIJIL.LLJJLIIIJLLLLLLLZ);
                }
            }
            if (!this.LLJL) {
                0XZB.LIZIZ(this, frameLayout);
                this.LLJL = true;
            }
        } else {
            FrameLayout frameLayout2 = this.LLJJLIIIJLLLLLLLZ;
            if (frameLayout2 != null && this.LLJL) {
                LJI(frameLayout2);
                this.LLJL = false;
            }
        }
        DataChannel dataChannel = ((0XZB) this).LLJJIJI;
        Boolean boolValueOf = Boolean.valueOf(z);
        PosIdentity posIdentity = ((0XZB) this).LLJJIJIIJIL.getPosIdentity();
        dataChannel.Pz1(PauseBizElementVisibilityChannel.class, new Pair(boolValueOf, (posIdentity == null || posIdentity.type != 1) ? null : posIdentity.value));
    }

    /* JADX WARN: Removed duplicated region for block: B:125:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0286  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02aa A[PHI: r1
  0x02aa: PHI (r1v13 X.0SIb) = (r1v9 X.0SIb), (r1v14 X.0SIb) binds: [B:150:0x02f0, B:135:0x02a8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02f5  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x032d  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x033d  */
    /* JADX WARN: Removed duplicated region for block: B:189:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(X.0Trn r18, boolean r19, java.lang.String r20) {
        /*
            Method dump skipped, instructions count: 913
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0s06.LJIIJJI(X.0Trn, boolean, java.lang.String):void");
    }
}
