package X;

import Y.AkS469S0100000_24_I1;
import android.animation.Animator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.ColorDrawable;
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

/* renamed from: X.0s07, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0s07 extends 0Ts2 {
    public final DataChannel LLJJJJLIIL;
    public final WeakReference<0TiL> LLJJL;
    public final 0SIU LLJJLIIIJLLLLLLLZ;
    public 038L LLJL;
    public LinearLayout LLJLIL;
    public 030i LLJLILLLLZIIL;
    public 030i LLJLL;
    public 0353 LLJLLIL;
    public final C122330rv7 LLJLLL;
    public 0Trn LLJZ;
    public final AwS545S0100000_24_I1 LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public boolean LLLFF;

    public C0s07(Context context, DataChannel dataChannel, WeakReference<0TiL> weakReference, 0TrZ r6, 0SIb r7, 0SIU r8, Integer num) {
        super(context, dataChannel, r6, r7);
        this.LLJJJJLIIL = dataChannel;
        this.LLJJL = weakReference;
        this.LLJJLIIIJLLLLLLLZ = r8;
        this.LLJLLL = C122320rv6.LIZ(getDataChannel(), num);
        this.LLJZIJLIL = new AwS545S0100000_24_I1(this, 726);
        this.LLL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 711));
        this.LLLF = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 712));
    }

    private final Animator getPauseAlphaInAnimation() {
        return (Animator) this.LLL.getValue();
    }

    private final Animator getPauseAlphaOutAnimation() {
        return (Animator) this.LLLF.getValue();
    }

    private final 038L getPauseImageView() {
        return this.LLJL;
    }

    private final 030i getPauseMainText() {
        return this.LLJLILLLLZIIL;
    }

    private final 030i getPauseSecondText() {
        return this.LLJLL;
    }

    public final void LJIIL(final ImageModel imageModel, final 0353 r6) {
        List urls;
        if (r6 != null && r6.getId() == 2131384180) {
            if (this.LLLFF) {
                return;
            }
            0353 r0 = this.LLJLLIL;
            if (r0 != null && !0H7a.LJJJJL(r0)) {
                return;
            } else {
                this.LLLFF = true;
            }
        }
        if (imageModel == null && r6 != null && r6.getId() == 2131384180) {
            this.LLLFF = false;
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
                ((08dz) r1).LJIIIIZZ = new 05Ww<08sY>() { // from class: X.0s09
                    public final void LIZJ(String str2, Object obj, Animatable animatable) {
                        0353 r02 = r6;
                        if (r02 == null || r02.getId() != 2131384180) {
                            return;
                        }
                        this.LLLFF = false;
                    }

                    public final void LJ(String str2, Throwable th) {
                        0353 r02 = r6;
                        if (r02 != null && r02.getId() == 2131384180) {
                            this.LLLFF = false;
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
            ((08dz) r12).LJIIIIZZ = new 05Ww<08sY>() { // from class: X.0s08
                public final void LIZJ(String str2, Object obj, Animatable animatable) {
                    0353 r02 = r6;
                    if (r02 == null || r02.getId() != 2131384180) {
                        return;
                    }
                    this.LLLFF = (obj == null || imageModel == null) ? false : true;
                }

                public final void LJ(String str2, Throwable th) {
                    0353 r02 = r6;
                    if (r02 != null && r02.getId() == 2131384180) {
                        this.LLLFF = false;
                    }
                    1Kbx.LIZ.LIZ(40008, String.valueOf(th), (Map) null);
                }
            };
            r6.setController(r12.LIZ());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x02ac  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0334  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0344  */
    /* JADX WARN: Removed duplicated region for block: B:178:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01e6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL(X.0Trn r18, boolean r19, java.lang.String r20) {
        /*
            Method dump skipped, instructions count: 918
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0s07.LJIILIIL(X.0Trn, boolean, java.lang.String):void");
    }

    public DataChannel getDataChannel() {
        return this.LLJJJJLIIL;
    }

    public final 0SIU getDataSource() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public 0Trw getElementType() {
        return 0Trw.PAUSE;
    }

    public Integer getLayoutId() {
        return null;
    }

    public final LinearLayout getPauseContainer() {
        return this.LLJLIL;
    }

    public final void onAttachedToWindow() {
        String str;
        0TiL r0;
        0Trp r1;
        super.onAttachedToWindow();
        setVisibilityOpt(false);
        PosIdentity posIdentity = getWindow().getPosIdentity();
        if (posIdentity != null && posIdentity.type == 1 && (str = posIdentity.value) != null && (r0 = this.LLJJL.get()) != null && (r1 = r0.LJFF(str, false, false)) != null) {
            getCompositeDisposable().LIZ(new 0Iud(03D3.LJIIJJI(r1.LIZJ.LJJIIJ(), r1.LJ.LJJIIJZLJL(new 03CT() { // from class: X.0s0C
                public final boolean test(Object obj, Object obj2) {
                    List list = (List) obj2;
                    0Trn r02 = (0Trn) 03SI.LJJLIIIIJ((List) obj);
                    Long lValueOf = r02 != null ? Long.valueOf(r02.getId()) : null;
                    0Trn r03 = (0Trn) 03SI.LJJLIIIIJ(list);
                    return Intrinsics.LJI(lValueOf, r03 != null ? Long.valueOf(r03.getId()) : null);
                }
            }), r1.LJIIL.LJJIIJ(), new InterfaceC125340rzy() { // from class: X.0s0E
                @Override // X.InterfaceC125340rzy
                public final Object LIZ(Object obj, Object obj2, Object obj3) {
                    return new 09iV(obj, obj2, obj3);
                }
            }).LJJJLZIJ(new AkS469S0100000_24_I1(this, 4))).LJIIZILJ().LJIJJLI());
        }
        if (LinkmicGuestForceSingleViewInAllSceneSetting.INSTANCE.getValue()) {
            getDataChannel().Qa3(this, MultiGuestLayoutRenderV2.SwitchLayoutEvent.class, this.LLJZIJLIL);
        }
    }

    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (LinkmicGuestForceSingleViewInAllSceneSetting.INSTANCE.getValue()) {
            getDataChannel().Wa3(this, MultiGuestLayoutRenderV2.SwitchLayoutEvent.class, this.LLJZIJLIL);
        }
        this.LLJZ = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setVisibilityOpt(boolean z) {
        if (z) {
            if (!getInflated()) {
                setInflated(true);
                Context context = getContext();
                setInflated(true);
                00fM.xe(this.LLJLLL != null ? 2131569922 : 2131569921, 00fM.gf(context), this, true);
                this.LLJLLIL = findViewById(2131384180);
                this.LLJL = findViewById(2131384777);
                this.LLJLIL = (LinearLayout) findViewById(2131384776);
                this.LLJLILLLLZIIL = findViewById(2131384785);
                this.LLJLL = findViewById(2131384794);
                if (getWindow().LLJJLIIIJLLLLLLLZ) {
                    030i r1 = this.LLJLL;
                    if (r1 != null) {
                        r1.setText(050n.LJIJI(2131844165));
                    }
                } else {
                    030i r12 = this.LLJLL;
                    if (r12 != null) {
                        r12.setText(050n.LJIJI(2131845268));
                    }
                }
                C122330rv7 c122330rv7 = this.LLJLLL;
                if (c122330rv7 != null) {
                    c122330rv7.LIZIZ(this, getWindow().LLJJLIIIJLLLLLLLZ);
                }
            }
            060E.LJIILL(0, this);
        } else {
            0RuM.LJI(this);
        }
        DataChannel dataChannel = getDataChannel();
        Boolean boolValueOf = Boolean.valueOf(z);
        PosIdentity posIdentity = getWindow().getPosIdentity();
        String str = null;
        if (posIdentity != null && posIdentity.type == 1) {
            str = posIdentity.value;
        }
        dataChannel.Pz1(PauseBizElementVisibilityChannel.class, new Pair(boolValueOf, str));
    }
}
