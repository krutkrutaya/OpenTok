package X;

import Y.ACListenerS96S0100000_17_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewStub;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.AlbumHeaderBlurGridLayoutManager;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaExtensionKt;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.util.performance.OpenAlbumPanelPerformanceMonitor;
import com.ss.android.ugc.aweme.widgetcompat.WrapGridLayoutManager;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* renamed from: X.0aZi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C135580aZi extends AbstractC135380aZO implements InterfaceC135820aa6 {
    public TextView LLZIL;
    public ViewStub LLZILL;
    public boolean LLZL;
    public View LLZLI;
    public View.OnClickListener LLZLL;
    public ACListenerS96S0100000_17_I1 LLZLLIL;
    public C131490aT7 LLZLLLL;
    public boolean LLZZ = true;

    @Override // X.AbstractC135380aZO, com.bytedance.scene.group.UserVisibleHintGroupScene
    public final void LLJJJJLIIL(boolean z) {
        super.LLJJJJLIIL(z);
        if (z) {
            LLZL(LLLLLLL().LIZ(), true);
        }
    }

    @Override // X.AbstractC135380aZO
    public final void LLLLLLLLL(List<? extends TikTokMediaModel> list, boolean z) {
        LLJZ(1009);
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (hashSet.add(((MediaModel) obj).id)) {
                arrayList.add(obj);
            }
        }
        LLZILL(arrayList);
        if (z) {
            this.LLLF.setData(arrayList);
        } else {
            this.LLLF.LLLLZ(arrayList);
        }
        int i = this.LLLLLZL;
        if (i == 3 || i == 4) {
            C135730aZx.LIZ(arrayList, C135800aa4.LIZ, this.LLLFF);
        }
    }

    @Override // X.AbstractC135380aZO
    public final void LLLLLLLLLL(List<? extends TikTokMediaModel> list, boolean z) {
        ViewStub viewStub;
        if (!list.isEmpty()) {
            TextView textView = this.LLZIL;
            if (textView != null) {
                00fM.LJLZ(8, textView);
                return;
            }
            return;
        }
        if (z) {
            TextView textView2 = this.LLZIL;
            if (textView2 != null) {
                00fM.LJLZ(8, textView2);
            }
        } else {
            if (this.LLZIL == null && (viewStub = this.LLZILL) != null) {
                00fM.LJLJLLL(viewStub);
                this.LLZIL = (TextView) this.LLLII.findViewById(2131383640);
            }
            TextView textView3 = this.LLZIL;
            if (textView3 != null) {
                00fM.LJLZ(0, textView3);
            }
            TextView textView4 = this.LLZIL;
            if (textView4 != null) {
                textView4.setText(2131839132);
            }
        }
        if (this.LLLLIIL) {
            0dRt.LIZ.end(OpenAlbumPanelPerformanceMonitor.INSTANCE, "imageLoaded");
            this.LLLLIIL = false;
        }
    }

    @Override // X.AbstractC135380aZO
    public final void LLLLLLZ(int i, int i2, int i3) {
        List list = 0R22.LIZ;
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LIZIZ(System.currentTimeMillis() - this.LLLJL.longValue(), "duration");
        c0ag4.LIZ(3, "type");
        c0ag4.LJ("shoot_way", this.LLLLIL);
        c0ag4.LIZ(i3, "count");
        0R22.LIZ("tool_performance_fetch_album_assets", c0ag4.LIZ);
    }

    @Override // X.AbstractC135380aZO
    public final void LLLLLZIL(boolean z) {
        this.LLZL = false;
        C139220afa c139220afa = this.LLLF;
        if (c139220afa != null) {
            c139220afa.LLLLLLZ(false);
        }
    }

    @Override // X.AbstractC135380aZO
    public final void LLLZLL() {
        this.LLLLIIIILLL = true;
        ChooseMediaExtensionKt.LIZJ(this, C135860aaA.LIZ);
    }

    @Override // X.AbstractC135380aZO
    public final void LLLZLZ() {
        ViewStub viewStub;
        if (this.LLLIIIIL != null || (viewStub = this.LLLIIIL) == null) {
            return;
        }
        00fM.LJLJLLL(viewStub);
        this.LLLIIIIL = this.LLLII.findViewById(2131376721);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLZL(boolean r10, boolean r11) {
        /*
            Method dump skipped, instructions count: 606
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C135580aZi.LLZL(boolean, boolean):void");
    }

    public final void LLZLI(View.OnClickListener onClickListener) {
        this.LLZLL = onClickListener;
        View view = this.LLZLI;
        if (view != null) {
            00fM.L7(onClickListener, view);
        }
    }

    @Override // X.AbstractC135380aZO, com.bytedance.scene.group.UserVisibleHintGroupScene, com.bytedance.scene.Scene
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        C139220afa c139220afa = new C139220afa(LifecycleOwnerKt.getLifecycleScope(this), 0xmO.LIZ(this), this.LLL, C135670aZr.LIZ(this.LLLLIILLL), LLLIIIL(), LLLLILI(), 4, this.LLLLIIL);
        this.LLLF = c139220afa;
        c139220afa.LLLJL = this.LLLLZLL;
        c139220afa.LLLLZI = this.LLLLLLZ;
        int i = this.LLLLLLLZIL;
        if (i != -1) {
            c139220afa.LLLII(i, false);
        }
        C139220afa c139220afa2 = this.LLLF;
        c139220afa2.LLLIZZ = this.LLLLLZL;
        c139220afa2.LLLJ = this.LLLZI;
        LLJL();
        LLJJLIIIJLLLLLLLZ();
        LLJLIL();
        LLJJL();
        this.LLLF.LLLLLLLZIL(this.LLLLIILLL);
        C139220afa c139220afa3 = this.LLLF;
        c139220afa3.LLJLL = this.LLLI;
        c139220afa3.LLLLLLZ(this.LLZL);
        this.LLLF.LLLLLLZZ(this.LLLLLIL);
        C139220afa c139220afa4 = this.LLLF;
        c139220afa4.LLJLLL = this.LLLLLLLLLL;
        C127920aNM c127920aNM = this.LLLLLLJ;
        if (c127920aNM != null) {
            c139220afa4.LLLLLJLJLL(c127920aNM);
        }
        this.LLLF.LLLLZIL(this.LLLLLILLIL);
        C135320aZI c135320aZI = this.LLLLLZIL;
        if (c135320aZI != null) {
            this.LLLF.LLLLLZIL(c135320aZI);
        }
        this.LLLF.LLJLILLLLZIIL = new InterfaceC137000ac0() { // from class: X.0aTQ
            @Override // X.InterfaceC137000ac0
            public final void LIZ(View view, TikTokMediaModel tikTokMediaModel) {
                C135580aZi c135580aZi = this.LIZ;
                if (tikTokMediaModel == null) {
                    c135580aZi.getClass();
                    return;
                }
                if (C140740ai2.LIZJ(c135580aZi.LLLLIILLL.LJFF.chooseSceneMode) && tikTokMediaModel.selectIndex <= -1) {
                    if (c135580aZi.LLLF.LLLL(tikTokMediaModel)) {
                        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                        creativeToastBuilder.message(c135580aZi.LLLFZ());
                        creativeToastBuilder.isTuxToastLegacy(true);
                        1ZRK.LIZLLL(view, 3014, creativeToastBuilder);
                        return;
                    }
                    int i2 = c135580aZi.LLLLLLLZIL;
                    if (i2 != -1 && i2 == 2) {
                        CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
                        creativeToastBuilder2.messageRes(2131854310);
                        1ZRK.LIZLLL(view, 6014, creativeToastBuilder2);
                        C0AG4 c0ag4 = new C0AG4();
                        c0ag4.LJ("toast_type", "inappropriate_content");
                        c0ag4.LJ("enter_from", "album_panel");
                        c0ag4.LJ("shoot_way", c135580aZi.LLLLIL);
                        c0ag4.LJ("creation_id", c135580aZi.LLLLILI);
                        047M.LJIIZILJ("album_toast_show", c0ag4.LIZ);
                        return;
                    }
                }
                InterfaceC131660aTO interfaceC131660aTO = c135580aZi.LLLLZLL;
                if (interfaceC131660aTO != null && !interfaceC131660aTO.LIZIZ(tikTokMediaModel)) {
                    c135580aZi.LLLLZLL.LIZ(c135580aZi.requireActivity(), tikTokMediaModel);
                    return;
                }
                boolean zLIZIZ = C138050adh.LIZIZ(tikTokMediaModel, false);
                if (0xmO.LIZ(c135580aZi) != null) {
                    if (!zLIZIZ) {
                        Context contextLIZ = 0xmO.LIZ(c135580aZi);
                        CreativeToastBuilder creativeToastBuilder3 = new CreativeToastBuilder();
                        creativeToastBuilder3.messageRes(2131842762);
                        creativeToastBuilder3.isTuxToastLegacy(true);
                        1ZRK.LIZJ(contextLIZ, 3047, creativeToastBuilder3);
                        return;
                    }
                    if (c135580aZi.LLLI.LJIIJJI()) {
                        if (c135580aZi.LLLF.LLJLLIL) {
                            InterfaceC135530aZd interfaceC135530aZd = c135580aZi.LLLI;
                            if (interfaceC135530aZd != null) {
                                interfaceC135530aZd.LIZJ(view, tikTokMediaModel);
                                return;
                            }
                            return;
                        }
                        InterfaceC135530aZd interfaceC135530aZd2 = c135580aZi.LLLI;
                        if (interfaceC135530aZd2 != null) {
                            interfaceC135530aZd2.LIZLLL(tikTokMediaModel);
                        }
                    }
                }
            }
        };
        final GridLayoutManager albumHeaderBlurGridLayoutManager = this.LLLFFI != null ? new AlbumHeaderBlurGridLayoutManager(null, this.LLL) : new WrapGridLayoutManager((Context) null, this.LLL);
        albumHeaderBlurGridLayoutManager.LLJJJJ = new 00Ho() { // from class: X.0aZt
            public final int LJFF(int i2) {
                if (this.LJ.LLLF.getItemViewType(i2) == 1) {
                    return ((GridLayoutManager) albumHeaderBlurGridLayoutManager).LLJJIJI;
                }
                return 1;
            }
        };
        ((LinearLayoutManager) albumHeaderBlurGridLayoutManager).mInitialPrefetchItemCount = this.LLL;
        this.LLLFF.setHasFixedSize(true);
        this.LLLFF.setItemAnimator((00IB) null);
        this.LLLFF.setLayoutManager(albumHeaderBlurGridLayoutManager);
        this.LLLFF.addItemDecoration(LLJLL());
        this.LLLF.LLLLZI(this.LLLFF);
        this.LLLFF.setAdapter(this.LLLF);
        if (this.LLLIZZ) {
            this.LLLF.LLLLLZ(this.LLLJIL);
        }
        C139220afa c139220afa5 = this.LLLF;
        if (c139220afa5 != null) {
            c139220afa5.LL = this.LLLIILIL;
            c139220afa5.LLJJIJIL = LLLFZ();
            this.LLLF.LLLLLZL(this.LLLLLJLJLL, this.LLLLLL);
            C139220afa c139220afa6 = this.LLLF;
            c139220afa6.LLLFFI = null;
            c139220afa6.LLLFZ = null;
            c139220afa6.LLLLLIL = this.LLLLLLZZ;
            c139220afa6.LLLLLILLIL = this.LLLLLZ;
        }
        if (TextUtils.isEmpty(null)) {
            00fM.LJLZ(8, this.LLLIIII);
        } else {
            00fM.LJLZ(0, this.LLLIIII);
            this.LLLIIII.setText((CharSequence) null);
        }
        LLLZIL(1009);
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00e5  */
    @Override // com.bytedance.scene.group.UserVisibleHintGroupScene, X.AbstractC108100JGm, com.bytedance.scene.Scene
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.ViewGroup onCreateView(android.view.LayoutInflater r6, android.view.ViewGroup r7, android.os.Bundle r8) {
        /*
            r5 = this;
            X.05to r0 = X.C037104Lo.LIZ()
            X.0xxo r1 = r0.LJIILJJIL()
            android.app.Activity r0 = r5.requireActivity()
            com.bytedance.scene.Scene r2 = r1.getCurrentScene(r0)
            boolean r0 = r5.LLLLLLJ()
            if (r0 == 0) goto Le8
            r1 = 2131562800(0x7f0d1130, float:1.875104E38)
        L19:
            boolean r0 = r2 instanceof X.C04FI
            r3 = 0
            r4 = 0
            if (r0 == 0) goto Lb8
            boolean r0 = X.1Ri8.LIZ()
            if (r0 == 0) goto Lb8
            X.04FI r2 = (X.C04FI) r2
            if (r2 == 0) goto Le5
            android.view.View r1 = X.C137600acy.LIZ(r2, r1, r5)
            boolean r0 = r1 instanceof android.view.ViewGroup
            if (r0 == 0) goto Le5
            android.view.ViewGroup r1 = (android.view.ViewGroup) r1
        L33:
            r5.LLLII = r1
            r0 = 2131376702(0x7f0a3a3e, float:1.8373587E38)
            android.view.View r1 = r1.findViewById(r0)
            androidx.recyclerview.widget.RecyclerView r1 = (androidx.recyclerview.widget.RecyclerView) r1
            r5.LLLFF = r1
            androidx.recyclerview.widget.RecyclerView$RecycledViewPool r0 = X.C152240b0a.LIZ(r5)
            r1.setRecycledViewPool(r0)
            android.view.ViewGroup r1 = r5.LLLII
            r0 = 2131375754(0x7f0a368a, float:1.8371665E38)
            android.view.View r0 = r1.findViewById(r0)
            android.widget.TextView r0 = (android.widget.TextView) r0
            r5.LLLIIII = r0
            boolean r0 = r5.LLLLLLJ()
            if (r0 == 0) goto L9f
            android.view.ViewGroup r1 = r5.LLLII
            r0 = 2131402323(0x7f0a9e53, float:1.8425553E38)
            android.view.View r0 = r1.findViewById(r0)
            android.view.ViewStub r0 = (android.view.ViewStub) r0
            r5.LLLIIIL = r0
            android.view.ViewGroup r1 = r5.LLLII
            r0 = 2131402336(0x7f0a9e60, float:1.842558E38)
            android.view.View r0 = r1.findViewById(r0)
            android.view.ViewStub r0 = (android.view.ViewStub) r0
            r5.LLZILL = r0
        L74:
            androidx.recyclerview.widget.RecyclerView r1 = r5.LLLFF
            boolean r0 = r1 instanceof X.1Hgi
            if (r0 == 0) goto L91
            X.1Hgi r1 = (X.1Hgi) r1
            if (r1 == 0) goto L82
            r0 = 1
            r1.setFastScrollEnabled(r0)
        L82:
            androidx.recyclerview.widget.RecyclerView r1 = r5.LLLFF
            boolean r0 = r1 instanceof X.1Hgi
            if (r0 == 0) goto L91
            X.1Hgi r1 = (X.1Hgi) r1
            if (r1 == 0) goto L91
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene r0 = r5.LLLLZLLIL
            r1.setFastScrollListener(r0)
        L91:
            X.0aa0 r0 = r5.LLLLLLL()
            boolean r0 = r0.LIZ()
            r5.LLZL(r0, r3)
            android.view.ViewGroup r0 = r5.LLLII
            return r0
        L9f:
            android.view.ViewGroup r1 = r5.LLLII
            r0 = 2131383640(0x7f0a5558, float:1.838766E38)
            android.view.View r0 = r1.findViewById(r0)
            android.widget.TextView r0 = (android.widget.TextView) r0
            r5.LLZIL = r0
            android.view.ViewGroup r1 = r5.LLLII
            r0 = 2131376721(0x7f0a3a51, float:1.8373626E38)
            android.view.View r0 = r1.findViewById(r0)
            r5.LLLIIIIL = r0
            goto L74
        Lb8:
            boolean r0 = X.C134780aYQ.LIZ()
            if (r0 == 0) goto Ld9
            boolean r0 = X.1Rhy.LIZIZ()
            if (r0 == 0) goto Ld9
            android.content.Context r2 = r5.requireSceneContext()
            android.view.View r1 = X.C026804Hp.LIZIZ(r2, r1, r7, r3)
            boolean r0 = r1 instanceof android.view.ViewGroup
            if (r0 == 0) goto Le5
            android.view.ViewGroup r1 = (android.view.ViewGroup) r1
            if (r1 == 0) goto Le5
            com.ss.android.ugc.aweme.services.optimization.PreloadContextReplaceHelper.replaceAfterInflate(r1, r2, r3, r7)
            goto L33
        Ld9:
            android.view.View r1 = X.00fM.xe(r1, r6, r7, r3)
            boolean r0 = r1 instanceof android.view.ViewGroup
            if (r0 == 0) goto Le5
            android.view.ViewGroup r1 = (android.view.ViewGroup) r1
            goto L33
        Le5:
            r1 = r4
            goto L33
        Le8:
            r1 = 2131562799(0x7f0d112f, float:1.8751037E38)
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C135580aZi.onCreateView(android.view.LayoutInflater, android.view.ViewGroup, android.os.Bundle):android.view.ViewGroup");
    }

    @Override // com.bytedance.scene.Scene
    public final void onResume() {
        super.onResume();
        if (!LLLLLLL().LIZ()) {
            LLZL(false, false);
            return;
        }
        LLZL(true, false);
        if (this.LLZLLLL == null || !LLLLLLL().LIZIZ()) {
            if (C130540aRa.LIZJ()) {
                LLJZ(1009);
            }
        } else {
            C131490aT7 c131490aT7 = this.LLZLLLL;
            if (c131490aT7 != null) {
                c131490aT7.invoke();
            }
        }
    }
}
