package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.os.Handler;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentLayoutModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentRelationModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0F3b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class AbstractC40090F3b implements 0CfZ {
    public final AnoleComponentModel LL;
    public final C30160ElG LLJJIJI;
    public final InterfaceC42400FBy LLJJIJIIJIL;
    public final Context LLJJIJIL;
    public boolean LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public long LLJJJJLIIL;
    public AnoleComponentAppearModel LLJJL;
    public 1RK3 LLJL;
    public 0lFx LLJLIL;
    public final String LLJLL;
    public C0FL6 LLJLLIL;
    public ViewGroup LLJLLL;
    public ViewGroup LLJZ;
    public 1OA1 LLJZIJLIL;
    public View LLL;
    public 1RL4 LLLF;
    public AnimatorSet LLLFF;
    public ObjectAnimator LLLFFI;
    public 0Jiq LLLFZ;
    public 1RJc LLLI;
    public final boolean LLLII;
    public Map<String, View.OnLayoutChangeListener> LLLIIII;
    public final 02zH LLLIIIIL;
    public final 02zH LLLIIIL;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C0FCB());
    public String LLJLILLLLZIIL = "normal";

    public AbstractC40090F3b(AnoleComponentModel anoleComponentModel, C30160ElG c30160ElG, InterfaceC42400FBy interfaceC42400FBy, Context context) {
        this.LL = anoleComponentModel;
        this.LLJJIJI = c30160ElG;
        this.LLJJIJIIJIL = interfaceC42400FBy;
        this.LLJJIJIL = context;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnoleComponent,type:");
        sbLIZ.append(anoleComponentModel.type);
        this.LLJLL = 02y4.LIZIZ(sbLIZ);
        this.LLLII = true;
        this.LLLIIIIL = 02zF.LIZJ(new C0FCC(this));
        this.LLLIIIL = 02zF.LIZJ(new C0FCD(this));
    }

    public void LIZ() {
        String str;
        String str2;
        0Jgd r6 = LJIILIIL();
        AnoleComponentModel anoleComponentModel = this.LL;
        r6.getClass();
        if (C51530Fed.LIZ()) {
            C53530Fhr.LIZ.getClass();
            C53570Fhv c53570FhvLIZ = C53530Fhr.LIZ(anoleComponentModel);
            if (c53570FhvLIZ != null) {
                str = c53570FhvLIZ.LIZ;
                str2 = c53570FhvLIZ.LIZIZ;
            } else {
                str = null;
                str2 = null;
            }
            C338381bff.LIZ.getClass();
            r6.logAd(C338381bff.LJIIIZ, new C338441bfl(anoleComponentModel, r6, str, str2));
        }
        LJJ();
        LJJII(false);
        ViewGroup viewGroup = this.LLJZ;
        if (viewGroup != null) {
            00fM.LJJJJZ(this.LLJLLL, viewGroup);
        }
        this.LLJZ = null;
        this.LLJLLL = null;
        this.LLJZIJLIL = null;
        this.LLLFZ = null;
        LJIJI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unmount, component_hash: ");
        sbLIZ.append(hashCode());
        02y4.LIZIZ(sbLIZ);
    }

    public void LIZIZ() {
        String str;
        Aweme aweme;
        AwemeRawAd awemeRawAd;
        AnoleModel anoleModel;
        Map map;
        AnoleComponentRelationModel anoleComponentRelationModel;
        List list;
        if (this.LLJJL != null && this.LLJJJJLIIL > 0) {
            0MwI r1 = isReady();
            if (!r1.LIZ) {
                LJIJI();
                LJIIL(r1.LIZIZ);
            }
        }
        Object obj = this.LLJJIJI.LIZJ;
        String str2 = null;
        if (!(obj instanceof Aweme) || (aweme = (Aweme) obj) == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (anoleModel = awemeRawAd.getAnoleModel()) == null || (map = anoleModel.componentRelations) == null || (anoleComponentRelationModel = (AnoleComponentRelationModel) map.get(this.LL.type)) == null || (list = anoleComponentRelationModel.showModels) == null) {
            LJJ();
        } else {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (Intrinsics.LJI(((AnoleComponentAppearModel) next).type, 0MwX.MOUNT.getType())) {
                    if (next == null) {
                        break;
                    }
                }
            }
            LJJ();
        }
        0Jgd r4 = LJIILIIL();
        AnoleComponentModel anoleComponentModel = this.LL;
        r4.getClass();
        if (C51530Fed.LIZ()) {
            C53530Fhr.LIZ.getClass();
            C53570Fhv c53570FhvLIZ = C53530Fhr.LIZ(anoleComponentModel);
            if (c53570FhvLIZ != null) {
                str = c53570FhvLIZ.LIZ;
                str2 = c53570FhvLIZ.LIZIZ;
            } else {
                str = null;
            }
            C338381bff.LIZ.getClass();
            r4.logAd(C338381bff.LJIIIIZZ, new C338421bfj(anoleComponentModel, r4, str, str2));
        }
    }

    public void LIZJ() {
        String str;
        0Jgd r5 = LJIILIIL();
        AnoleComponentModel anoleComponentModel = this.LL;
        r5.getClass();
        if (C51530Fed.LIZ()) {
            C53530Fhr.LIZ.getClass();
            C53570Fhv c53570FhvLIZ = C53530Fhr.LIZ(anoleComponentModel);
            String str2 = null;
            if (c53570FhvLIZ != null) {
                str = c53570FhvLIZ.LIZ;
                str2 = c53570FhvLIZ.LIZIZ;
            } else {
                str = null;
            }
            C338381bff.LIZ.getClass();
            r5.logAd(C338381bff.LIZLLL, new C338401bfh(anoleComponentModel, r5, str, str2));
        }
    }

    public void LJFF() {
    }

    public void LJIIJJI(AnoleComponentAppearModel anoleComponentAppearModel) {
        String str;
        String str2;
        0Jgd r6 = LJIILIIL();
        AnoleComponentModel anoleComponentModel = this.LL;
        r6.getClass();
        if (C51530Fed.LIZ()) {
            C53530Fhr.LIZ.getClass();
            C53570Fhv c53570FhvLIZ = C53530Fhr.LIZ(anoleComponentModel);
            if (c53570FhvLIZ != null) {
                str = c53570FhvLIZ.LIZ;
                str2 = c53570FhvLIZ.LIZIZ;
            } else {
                str = null;
                str2 = null;
            }
            C338381bff.LIZ.getClass();
            r6.logAd(C338381bff.LJII, new C338411bfi(anoleComponentModel, r6, str, str2));
        }
        LJJII(false);
        this.LLJJIJIIJIL.LIZLLL(0MsI.LIZ, this);
        LJIJJ(anoleComponentAppearModel);
        0Jiq r0 = this.LLLFZ;
        if (r0 != null) {
            r0.LJJIJIIJI();
        }
        this.LLJJJIL++;
        1RJe.LIZ(anoleComponentAppearModel.actions, this.LLJJIJIIJIL, this);
        C42910FDx c42910FDxLJIILJJIL = LJIILJJIL();
        if (LJIIZILJ()) {
            String tag = c42910FDxLJIILJJIL.LIZIZ.getTag();
            String refer = c42910FDxLJIILJJIL.LIZIZ.getRefer();
            if (tag != null && tag.length() != 0 && refer != null && refer.length() != 0) {
                0Hns r3 = 0Hns.LIZ;
                0Hoi.LIZ.getClass();
                05vu r1 = 05x6.LIZJ(tag, "othershow", refer, new 05jz[]{r3.LJI(new 05jz[]{0Hoi.LIZJ, 0Hoi.LIZIZ})});
                if (r1 != null) {
                    Function0<0BGo> function0 = c42910FDxLJIILJJIL.LIZJ;
                    c42910FDxLJIILJJIL.logAd(r1, new C289751aPE(function0 != null ? (0BGo) function0.invoke() : null, c42910FDxLJIILJJIL));
                }
            }
        } else {
            c42910FDxLJIILJJIL.getClass();
        }
        LJIJI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("show success, component_hash: ");
        sbLIZ.append(hashCode());
        sbLIZ.append(" didShow time ");
        sbLIZ.append(System.currentTimeMillis());
        02y4.LIZIZ(sbLIZ);
    }

    public void LJIIL(String str) {
        LJJII(false);
        this.LLJJIJIIJIL.LIZLLL(new 0MsK(str), this);
        C42910FDx c42910FDxLJIILJJIL = LJIILJJIL();
        if (LJIJ()) {
            05vu r1 = 0Hns.LJIIIIZZ(c42910FDxLJIILJJIL.LIZIZ.getTag(), c42910FDxLJIILJJIL.LIZIZ.getRefer());
            if (r1 != null) {
                c42910FDxLJIILJJIL.logAd(r1, new C289741aPD(c42910FDxLJIILJJIL, str));
            }
        } else {
            c42910FDxLJIILJJIL.getClass();
        }
        0Jiq r0 = this.LLLFZ;
        if (r0 != null) {
            r0.LJJIJIIJIL();
        }
        this.LLJJJIL++;
        if (((Boolean) 184g.LIZ.getValue()).booleanValue()) {
            LJJI();
        }
    }

    public final 0Jgd LJIILIIL() {
        return (0Jgd) this.LLLIIIL.getValue();
    }

    public final C42910FDx LJIILJJIL() {
        return (C42910FDx) this.LLLIIIIL.getValue();
    }

    public final Handler LJIILL() {
        return (Handler) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final View LJIILLIIL() {
        LJIJI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fadingEdges is null -> ");
        sbLIZ.append(this.LL.fadingEdges == null);
        02y4.LIZIZ(sbLIZ);
        1OA1 r0 = this.LLJZIJLIL;
        return r0 == null ? this.LLL : r0;
    }

    public boolean LJIIZILJ() {
        return this.LLLII;
    }

    public boolean LJIJ() {
        return this instanceof 1Rd6;
    }

    public void LJIJI() {
    }

    public final void LJIJJ(AnoleComponentAppearModel anoleComponentAppearModel) {
        03FD r3 = anoleComponentAppearModel.showBusinessComponents;
        if (r3 == null) {
            r3 = 03FD.INSTANCE;
        }
        03FD r1 = anoleComponentAppearModel.hideBusinessComponents;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        if (r3.isEmpty() && r1.isEmpty()) {
            return;
        }
        this.LLJJIJIIJIL.LIZLLL(new 0MsN(new 1RKr(r3, r1)), this);
    }

    public final void LJIJJLI() {
        0Jiq r3;
        if (this.LLJJJ) {
            0OMk.LJIIJ(this);
            this.LLJJJ = false;
            View viewLJIILLIIL = LJIILLIIL();
            if (viewLJIILLIIL != null) {
                00fM.LJLLILLLL(8, viewLJIILLIIL);
                0Mrr.LIZLLL(viewLJIILLIIL);
            }
            this.LLJJJJ++;
            0Jiq r0 = this.LLLFZ;
            if (r0 != null) {
                r0.LIZ();
            }
            AnoleComponentLayoutModel anoleComponentLayoutModel = this.LL.layout;
            if (anoleComponentLayoutModel == null || !0Mrr.LIZ(anoleComponentLayoutModel.left) || (r3 = this.LLLFZ) == null) {
                return;
            }
            r3.LJJIZ(this.LL.slotID, 0, (Integer) null, (Integer) null, (Integer) null);
        }
    }

    public final void LJIL(View view) {
        if (Intrinsics.LJI(this.LL.scene, "carousel")) {
            return;
        }
        C29580EkK c29580EkK = EnumC25070Ed3.Companion;
        String str = this.LL.type;
        c29580EkK.getClass();
        if (C29580EkK.LIZ(str)) {
            return;
        }
        Object obj = this.LLJJIJI.LIZJ;
        this.LLJJIJIIJIL.LIZLLL(new 0YQP(view, obj instanceof Aweme ? (Aweme) obj : null), this);
    }

    public void LJJ() {
        AnimatorSet animatorSet = this.LLLFF;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.LLLFF = null;
        View view = this.LLL;
        if (view != null) {
            0Mrr.LIZLLL(view);
        }
        1OA1 r0 = this.LLJZIJLIL;
        if (r0 != null) {
            0Mrr.LIZLLL(r0);
        }
        ViewGroup viewGroup = this.LLJLLL;
        if (viewGroup != null && viewGroup.getChildCount() == 0) {
            00fM.LJLLJ(8, viewGroup);
        }
        LJIJJLI();
        0OMk.LJIIJ(this);
        this.LLLF = null;
        this.LLJJJIL = 0;
        this.LLJJJJ = 0;
        if (0OMl.COMPONENTUNMOUNT.shouldReset(this.LL.skipCountResetStrategy)) {
            this.LLJJJJJIL = 0;
        }
        0lFx r1 = this.LLJLIL;
        if (r1 != null) {
            00fM.LJJLJ(LJIILL(), r1);
        }
        LJJI();
    }

    public final void LJJI() {
        this.LLJJJJLIIL = 0L;
        this.LLJJL = null;
        1RK3 r1 = this.LLJL;
        if (r1 != null) {
            LJIILL().removeCallbacks(r1);
        }
        this.LLJL = null;
        LJIJI();
    }

    public final void LJJIFFI() throws 09uT {
        AnoleComponentAppearModel anoleComponentAppearModel = this.LLJJL;
        if (anoleComponentAppearModel == null || this.LLJJJJLIIL <= 0) {
            LJIJI();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("waiting_show, tryShowForWaiting return, !hasWaitingShow, waitingShowModel:");
            sbLIZ.append(this.LLJJL);
            sbLIZ.append(", waitingShowTimestamp:");
            sbLIZ.append(this.LLJJJJLIIL);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        if (isReady().LIZ) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            long j = anoleComponentAppearModel.waitTimeout;
            if (j == -1 || jCurrentTimeMillis <= this.LLJJJJLIIL + j) {
                Xs(anoleComponentAppearModel);
                LJIJI();
                return;
            }
            LJIJI();
            LJIIL("exceed_max_wait");
            LJIJI();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("waitingShowTimestamp ");
            sbLIZ2.append(jCurrentTimeMillis - this.LLJJJJLIIL);
            02y4.LIZIZ(sbLIZ2);
        }
    }

    public final void LJJII(boolean z) {
        Integer containerPlaceholderBackGroundColor;
        ViewGroup viewGroup = this.LLJLLL;
        if (viewGroup == null || (containerPlaceholderBackGroundColor = this.LL.getContainerPlaceholderBackGroundColor()) == null) {
            return;
        }
        int iIntValue = containerPlaceholderBackGroundColor.intValue();
        if (z) {
            viewGroup.setBackgroundColor(iIntValue);
        } else {
            viewGroup.setBackgroundColor(0);
        }
    }

    public final AnoleComponentModel Ss() {
        return this.LL;
    }

    public final boolean Ts(AnoleComponentAppearModel anoleComponentAppearModel) {
        int iIntValue;
        Integer skipCount = anoleComponentAppearModel.getSkipCount();
        return skipCount != null && (iIntValue = skipCount.intValue()) > 0 && this.LLJJJJJIL < iIntValue;
    }

    public void Us(AnoleComponentAppearModel anoleComponentAppearModel) {
        View viewLJIILLIIL;
        ViewGroup viewGroup;
        if (!this.LLJJJ || (viewLJIILLIIL = LJIILLIIL()) == null || (viewGroup = this.LLJLLL) == null) {
            return;
        }
        AnimatorSet animatorSet = this.LLLFF;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.LLLFF = null;
        if (1RLE.LIZJ(anoleComponentAppearModel)) {
            HandlerHook.viewPost(viewGroup, new 1RJ6(viewLJIILLIIL, viewGroup, anoleComponentAppearModel, this));
        } else {
            LJIJJLI();
        }
        this.LLJJIJIIJIL.LIZLLL(0MsJ.LIZ, this);
        LJIJJ(anoleComponentAppearModel);
        1RJe.LIZ(anoleComponentAppearModel.actions, this.LLJJIJIIJIL, this);
        LJIJI();
    }

    public final boolean Vs() {
        return this.LLJLLL != null;
    }

    public final void Ws() {
        this.LLJJJJJIL++;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0100  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void Xs(com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel r15) throws X.09uT {
        /*
            Method dump skipped, instructions count: 756
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC40090F3b.Xs(com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel):void");
    }

    public final void Ys(0OIT r3) {
        1RJq.LIZ(this, r3.getFailReason(), this.LLJJIJIIJIL.f4());
        LJIJI();
    }

    public void Zs(Function1<? super Boolean, Unit> function1) {
    }

    public final boolean at(AnoleComponentAppearModel anoleComponentAppearModel) {
        Integer repeatCount = anoleComponentAppearModel.getRepeatCount();
        if (repeatCount != null) {
            return this.LLJJJJ >= repeatCount.intValue();
        }
        return false;
    }

    public boolean bt() {
        return false;
    }

    public void clear() {
    }

    public boolean ct() {
        return false;
    }

    public final boolean dt(AnoleComponentAppearModel anoleComponentAppearModel) {
        Integer repeatCount = anoleComponentAppearModel.getRepeatCount();
        if (repeatCount != null) {
            return this.LLJJJIL >= repeatCount.intValue();
        }
        return false;
    }

    public void et(ViewGroup viewGroup, 0Jiq r8) {
        String str;
        this.LLJLLL = viewGroup;
        String str2 = null;
        ViewParent parent = viewGroup != null ? viewGroup.getParent() : null;
        this.LLJZ = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        this.LLLFZ = r8;
        LJJII(true);
        LJIJI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mount, containerView.tag:");
        sbLIZ.append(viewGroup != null ? viewGroup.getTag() : null);
        sbLIZ.append(", component_hash: ");
        sbLIZ.append(hashCode());
        02y4.LIZIZ(sbLIZ);
        0Jgd r4 = LJIILIIL();
        AnoleComponentModel anoleComponentModel = this.LL;
        r4.getClass();
        if (C51530Fed.LIZ()) {
            C53530Fhr.LIZ.getClass();
            C53570Fhv c53570FhvLIZ = C53530Fhr.LIZ(anoleComponentModel);
            if (c53570FhvLIZ != null) {
                str = c53570FhvLIZ.LIZ;
                str2 = c53570FhvLIZ.LIZIZ;
            } else {
                str = null;
            }
            C338381bff.LIZ.getClass();
            r4.logAd(C338381bff.LIZIZ, new C338391bfg(anoleComponentModel, r4, str, str2));
        }
    }

    public void ft(0MwG r9) {
        if (r9 instanceof 0OMz) {
            0OMz r92 = (0OMz) r9;
            float f = r92.LIZ;
            0Xym r4 = r92.LIZIZ;
            if (r4 == null) {
                ObjectAnimator objectAnimator = this.LLLFFI;
                if (objectAnimator != null) {
                    objectAnimator.cancel();
                }
                this.LLLFFI = null;
                View viewLJIILLIIL = LJIILLIIL();
                if (viewLJIILLIIL != null) {
                    00fM.R4(viewLJIILLIIL, 03K8.LJ(f, 0.0f, 1.0f));
                    return;
                }
                return;
            }
            Float f2 = r4.LIZ;
            long j = r4.LIZIZ;
            View viewLJIILLIIL2 = LJIILLIIL();
            if (viewLJIILLIIL2 == null) {
                ObjectAnimator objectAnimator2 = this.LLLFFI;
                if (objectAnimator2 != null) {
                    objectAnimator2.cancel();
                }
                this.LLLFFI = null;
                View viewLJIILLIIL3 = LJIILLIIL();
                if (viewLJIILLIIL3 != null) {
                    00fM.R4(viewLJIILLIIL3, 03K8.LJ(f, 0.0f, 1.0f));
                    return;
                }
                return;
            }
            float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
            float fLJ2 = f2 != null ? 03K8.LJ(f2.floatValue(), 0.0f, 1.0f) : viewLJIILLIIL2.getAlpha();
            ObjectAnimator objectAnimator3 = this.LLLFFI;
            if (objectAnimator3 != null) {
                objectAnimator3.cancel();
            }
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(viewLJIILLIIL2, (Property<View, Float>) View.ALPHA, fLJ2, fLJ);
            if (j < 0) {
                j = 0;
            }
            objectAnimatorOfFloat.setDuration(j);
            objectAnimatorOfFloat.setInterpolator(08cb.LJIILL());
            objectAnimatorOfFloat.addListener(new 0lTb(this));
            this.LLLFFI = objectAnimatorOfFloat;
            00fM.te(objectAnimatorOfFloat);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x007e, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r2.getClass().getSimpleName(), "SearchResultActivity") == false) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.app.Activity getActivity() {
        /*
            r4 = this;
            android.app.Activity r2 = com.ss.android.ugc.aweme.utils.ActivityStack.getTopActivity()
            r3 = 0
            if (r2 == 0) goto L81
            boolean r0 = r2 instanceof X.02LM
            if (r0 == 0) goto L81
            X.02LM r2 = (X.02LM) r2
            if (r2 == 0) goto L81
            boolean r0 = X.04tm.LIZ()
            if (r0 == 0) goto L35
            com.ss.android.ugc.aweme.base.MainBusinessAbility r0 = X.0JDi.LIZ(r2)
        L19:
            if (r0 == 0) goto L40
            boolean r1 = r0.VQ2(r2)
            r0 = 1
            if (r1 != r0) goto L40
        L22:
            r4.LJIJI()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "getActivity() is this = "
            r1.append(r0)
            r1.append(r2)
            X.02y4.LIZIZ(r1)
            return r2
        L35:
            com.ss.android.ugc.aweme.scope.MainActivityScope r0 = X.06kp.LIZJ(r2)
            if (r0 == 0) goto L40
            com.ss.android.ugc.aweme.base.MainBusinessAbility r0 = X.0JDi.LIZIZ(r0)
            goto L19
        L40:
            java.lang.Class r0 = r2.getClass()
            java.lang.String r1 = r0.getSimpleName()
            java.lang.String r0 = "RewardAdActivity"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L22
            java.lang.Class r0 = r2.getClass()
            java.lang.String r1 = r0.getSimpleName()
            java.lang.String r0 = "SeriesInnerFeedActivity"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L22
            java.lang.Class r0 = r2.getClass()
            java.lang.String r1 = r0.getSimpleName()
            java.lang.String r0 = "DetailActivity"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L22
            java.lang.Class r0 = r2.getClass()
            java.lang.String r1 = r0.getSimpleName()
            java.lang.String r0 = "SearchResultActivity"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L81
            goto L22
        L81:
            r4.LJIJI()
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC40090F3b.getActivity():android.app.Activity");
    }

    public View getContentView() {
        return this.LLL;
    }

    public final Map<String, Object> getData() {
        Map map = this.LL.data;
        if (map != null) {
            return new LinkedHashMap(map);
        }
        return null;
    }

    public final String getType() {
        return this.LL.type;
    }

    public abstract 0MwI isReady();
}
