package X;

import Y.AObjectS216S0100000_26_I1;
import Y.ARunnableS75S0100000_26_I1;
import Y.AfS135S0100000_26_I1;
import com.bytedance.als.LiveEvent;
import com.bytedance.creativex.recorder.sticker.panel.RecordStickerPanelViewModel;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.OppoPermissionPopupMaskDelayExp;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0x67, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class AbstractC239110x67 extends AbstractC269200xse<RecordStickerPanelViewModel> implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public final 1SgD LLJJJJ;
    public final 0JGm LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final InterfaceC256290xXp LLJJL;
    public final 0ykD LLJJLIIIJLLLLLLLZ;
    public final 0ykD LLJL;
    public final C239120x68 LLJLIL;
    public 03CW LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final AwS516S0100000_26_I1 LLJLLIL;

    static {
        02zt r3 = new 02zt(AbstractC239110x67.class, "stickerApi", "getStickerApi()Lcom/bytedance/creativex/recorder/sticker/api/StickerCoreApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(AbstractC239110x67.class, "stickerViewConfigure", "getStickerViewConfigure()Lcom/ss/android/ugc/aweme/sticker/panel/StickerViewConfigure;", 0);
        r4.getClass();
        LLJLLL = new 02zm[]{r3, r32};
    }

    public AbstractC239110x67(1SgD r4, 0JGm r5, int i, Function1<? super C239120x68, Unit> function1) {
        this.LLJJJJ = r4;
        this.LLJJJJJIL = r5;
        this.LLJJJJLIIL = i;
        this.LLJJL = (InterfaceC256290xXp) r4.LJII(InterfaceC256290xXp.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZIZ(r4, InterfaceC230950wsx.class, (String) null);
        this.LLJL = 0zd3.LIZIZ(r4, C238510x59.class, (String) null);
        C238220x4g c238220x4g = (C238220x4g) this;
        C239120x68 c239120x68 = new C239120x68(c238220x4g);
        this.LLJLIL = c239120x68;
        function1.invoke(c239120x68);
        this.LLJLL = 02zF.LIZJ(new AwS516S0100000_26_I1(c238220x4g, 66));
        this.LLJLLIL = new AwS516S0100000_26_I1(c238220x4g, 67);
    }

    public boolean E3() {
        return false;
    }

    public final InterfaceC230950wsx Y3() {
        return (InterfaceC230950wsx) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLJLLL[0]);
    }

    public final InterfaceC239130x69 a4() {
        return (InterfaceC239130x69) this.LLJLL.getValue();
    }

    public void d4() {
        03D3<Pair<Effect, C214850wSz>> r1;
        LiveEvent<AbstractC218120wYG> liveEventMN2;
        if (this.LLJLIL.LJII && this.LLJJJJJIL.findSceneByTag("RecordStickerPanelScene") == null) {
            this.LLJJJJJIL.add(this.LLJJJJLIIL, a4().getScene(), "RecordStickerPanelScene");
        }
        03Bu r2 = null;
        InterfaceC230950wsx interfaceC230950wsx = (InterfaceC230950wsx) ((01yJ) this.LLJJJJ.LJII(01yJ.class, (String) null)).UG2(InterfaceC230950wsx.class);
        if (!E3()) {
            a4().LLFII(interfaceC230950wsx);
            return;
        }
        int iIntValue = ((Number) C227490wnN.LIZ.getValue()).intValue();
        if (iIntValue == 1) {
            InterfaceC230950wsx interfaceC230950wsxY3 = Y3();
            if (interfaceC230950wsxY3 != null && (r1 = interfaceC230950wsxY3.Md0()) != null) {
                r2 = r1.LJJJI(new 03CQ() { // from class: X.0wqY
                    public final boolean test(Object obj) {
                        Effect effectLLIIIL;
                        String effectId;
                        C214850wSz c214850wSz = (C214850wSz) ((Pair) obj).getSecond();
                        int i = c214850wSz.LIZ;
                        int i2 = c214850wSz.LIZIZ;
                        int i3 = c214850wSz.LIZJ;
                        String str = c214850wSz.LIZLLL;
                        boolean z = i2 == 9 && i3 == 3;
                        boolean z2 = i == 17 && i2 == 4;
                        InterfaceC230950wsx interfaceC230950wsxY32 = this.LL.Y3();
                        return (z || z2) && (interfaceC230950wsxY32 != null && (effectLLIIIL = interfaceC230950wsxY32.k0().LLIIIL()) != null && (effectId = effectLLIIIL.getEffectId()) != null && str != null && Intrinsics.LJI(str, effectId));
                    }
                }).LJLJJL(1L).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS135S0100000_26_I1(this, 232));
            }
            this.LLJLILLLLZIIL = (03CW) r2;
        } else if (iIntValue != 2) {
            InterfaceC230950wsx interfaceC230950wsxY32 = Y3();
            if (interfaceC230950wsxY32 != null && (liveEventMN2 = interfaceC230950wsxY32.MN2()) != null) {
                liveEventMN2.LIZ(this, new AObjectS216S0100000_26_I1(this, 701));
            }
        } else {
            this.LLJJL.fo0().LIZ(this, new AObjectS216S0100000_26_I1(this, OppoPermissionPopupMaskDelayExp.DEFAULT));
        }
        C238510x59 c238510x59 = (C238510x59) this.LLJL.getValue(this, LLJLLL[1]);
        if (c238510x59 != null) {
            a4().LLFFF(interfaceC230950wsx, c238510x59);
        }
    }

    public final 1SgD getDiContainer() {
        return this.LLJJJJ;
    }

    @Override // X.AbstractC269190xsd
    public final 0JGm getParentScene() {
        return this.LLJJJJJIL;
    }

    @Override // X.AbstractC269190xsd
    public void onCreate() {
        super.onCreate();
        if (!this.LLJLIL.LJII) {
            this.LLJJJJJIL.add(this.LLJJJJLIIL, a4().getScene(), "RecordStickerPanelScene");
        }
        C239120x68 c239120x68 = this.LLJLIL;
        if (c239120x68.LJI) {
            this.LLJJL.fo0().LIZ(this, new AObjectS216S0100000_26_I1(this, 31));
        } else if (c239120x68.LJFF) {
            if (c239120x68.LJ) {
                this.LLJJL.fo0().LIZ(this, new AObjectS216S0100000_26_I1(this, 32));
            } else {
                04bH.LIZLLL(this.LLJJJJJIL, new ARunnableS75S0100000_26_I1(this, 15), 100L);
            }
        }
    }

    @Override // X.AbstractC269190xsd
    public void onDestroy() {
        super.onDestroy();
        03CW r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJLILLLLZIIL = null;
    }

    @Override // X.AbstractC269190xsd
    public final Function0<RecordStickerPanelViewModel> r3() {
        return this.LLJLLIL;
    }

    @Override // X.AbstractC269190xsd
    public final void u3() {
        if (!this.LLJLIL.LJII) {
            a4().hide();
        } else if (this.LLJJJJJIL.findSceneByTag("RecordStickerPanelScene") != null) {
            a4().hide();
        }
    }

    @Override // X.AbstractC269190xsd
    public void v3() {
        if (this.LLJLIL.LJII && this.LLJJJJJIL.findSceneByTag("RecordStickerPanelScene") == null) {
            this.LLJJJJJIL.add(this.LLJJJJLIIL, a4().getScene(), "RecordStickerPanelScene");
        }
        if (!E3()) {
            a4().LLFII(Y3());
        }
        InterfaceC230950wsx interfaceC230950wsxY3 = Y3();
        if (interfaceC230950wsxY3 == null || interfaceC230950wsxY3.P() == null) {
            if (E3()) {
                a4().LJLLLL(Y3());
            } else {
                a4().LJIILJJIL(Y3());
            }
        }
        a4().show();
    }
}
