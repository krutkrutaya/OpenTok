package X;

import Y.ACListenerS96S0100000_17_I1;
import android.content.Context;
import android.content.IntentFilter;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.TextView;
import androidx.lifecycle.LifecycleKt;
import androidx.localbroadcastmanager.content.LocalBroadcastManager;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.jedi.arch.BaseJediViewModel;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.optimization.PreloadContextReplaceHelper;
import com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.LiveRecordingsService;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.AlbumHeaderBlurGridLayoutManager;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaExtensionKt;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaState;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.util.performance.OpenAlbumPanelPerformanceMonitor;
import com.ss.android.ugc.aweme.widgetcompat.WrapGridLayoutManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS15S1201000_17_I1;
import kotlin.jvm.internal.AwS229S0300000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS64S1300000_17_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0aZg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C135560aZg extends AbstractC135380aZO implements InterfaceC135820aa6 {
    public TextView LLZIL;
    public ViewStub LLZILL;
    public Drawable LLZL;
    public C129540aPy LLZLLIL;
    public boolean LLZLLLL;
    public ACListenerS96S0100000_17_I1 LLZZJLIL;
    public ACListenerS96S0100000_17_I1 LLZZLLIL;
    public C131470aT5 LLZZZIL;
    public ArrayList<String> LLZZZZ;
    public List<? extends TikTokMediaModel> a;
    public C148060atq b;
    public C129380aPi c;
    public C136080aaW f;
    public boolean LLZLI = true;
    public boolean LLZLL = true;
    public final long LLZZ = C112700JYe.LIZIZ();
    public final 02zH d = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 186));
    public final 02zH e = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 183));
    public final C136070aaV g = new C136070aaV(new AwS507S0100000_17_I1(this, 184));
    public boolean h = true;
    public final 0rK9 i = new 0rK9(this, 5);

    public static final void LLZLLIL(MediaModel mediaModel, String str, int i, int i2, long j, String str2) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("duration", (int) j);
            C82120IEo c82120IEo = new C82120IEo();
            c82120IEo.LIZ.put("status", String.valueOf(i));
            c82120IEo.LIZ.put("scene_name", str2);
            c82120IEo.LIZ.put("errorCode", Integer.valueOf(i2));
            c82120IEo.LIZ.put("type", str);
            c82120IEo.LIZ.put("width", Integer.valueOf(mediaModel.width));
            c82120IEo.LIZ.put("height", Integer.valueOf(mediaModel.height));
            C0IKR.LIZJ("aweme_video_import_duration", jSONObject, c82120IEo.LJ());
        } catch (JSONException unused) {
        }
    }

    @Override // X.AbstractC135380aZO, com.bytedance.scene.group.UserVisibleHintGroupScene
    public final void LLJJJJLIIL(boolean z) {
        super.LLJJJJLIIL(z);
        if (z) {
            LLZL(LLLLLLL().LIZ(), true);
        }
    }

    @Override // X.AbstractC135380aZO
    public final void LLLLLLLLL(List<? extends TikTokMediaModel> list, boolean z) {
        if (list == null) {
            return;
        }
        LLJZ(1007);
        LLZILL(list);
        if (z) {
            this.LLLF.setData(list);
        } else {
            this.LLLF.LLLLZ(list);
        }
        int i = this.LLLLLZL;
        if (i == 3 || i == 4) {
            C135730aZx.LIZ(list, C135800aa4.LIZ, this.LLLFF);
        }
    }

    @Override // X.AbstractC135380aZO
    public final void LLLLLLLLLL(List<? extends TikTokMediaModel> list, boolean z) {
        InterfaceC139280afg interfaceC139280afg;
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
            if (this.LLZIL == null) {
                ViewStub viewStub = this.LLZILL;
                if (viewStub == null) {
                    viewStub = null;
                }
                00fM.LJLJLLL(viewStub);
                this.LLZIL = (TextView) this.LLLII.findViewById(2131383640);
            }
            C136080aaW c136080aaW = this.f;
            if ((c136080aaW == null || !c136080aaW.enable()) && ((interfaceC139280afg = this.LLLLLJIL) == null || !interfaceC139280afg.enable())) {
                TextView textView3 = this.LLZIL;
                if (textView3 == null) {
                    textView3 = null;
                }
                00fM.LJLZ(0, textView3);
                TextView textView4 = this.LLZIL;
                (textView4 != null ? textView4 : null).setText(2131830006);
            }
        }
        if (this.LLLLIIL) {
            if (C131850aTh.LIZ()) {
                this.LLLLIILLL.LIZ();
            } else {
                0dRt.LIZ.end(OpenAlbumPanelPerformanceMonitor.INSTANCE, "imageLoaded");
            }
            this.LLLLIIL = false;
        }
        LLZZ();
    }

    @Override // X.AbstractC135380aZO
    public final void LLLLLLZ(int i, int i2, int i3) {
        07e7.LIZIZ(new C135600aZk(this, System.currentTimeMillis() - this.LLLJL.longValue(), i, i2));
    }

    @Override // X.AbstractC135380aZO
    public final void LLLLLZIL(boolean z) {
        this.LLZLI = z;
        C139220afa c139220afa = this.LLLF;
        if (c139220afa != null) {
            c139220afa.LLLLLLZ(z);
        }
        if (this.mActivity != null) {
            ((InterfaceC136320aau) this.d.getValue()).setEnterFrom(z ? "enter_from_multi" : "enter_from_single");
        }
    }

    @Override // X.AbstractC135380aZO
    public final void LLLLLZL(List<? extends InterfaceC139280afg> list, boolean z) {
        InterfaceC139280afg next;
        String string;
        Iterator<? extends InterfaceC139280afg> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (next instanceof C136080aaW) {
                    break;
                }
            }
        }
        InterfaceC139280afg interfaceC139280afg = next;
        this.f = interfaceC139280afg instanceof C136080aaW ? (C136080aaW) interfaceC139280afg : null;
        boolean z2 = C129380aPi.LIZIZ;
        Bundle bundle = this.mArguments;
        String str = "";
        if (bundle != null && (string = bundle.getString("shoot_way", "")) != null) {
            str = string;
        }
        if (!C130120aQu.LIZ(str, z)) {
            super.LLLLLZL(list, z);
            return;
        }
        super.LLLLLZL(new ArrayList(list), z);
        C129380aPi c129380aPi = this.c;
        if (c129380aPi != null) {
            c129380aPi.LIZ().setOnClose(new AwS507S0100000_17_I1(this, 185));
        }
    }

    @Override // X.AbstractC135380aZO
    public final void LLLZLL() {
        this.LLLLIIIILLL = true;
        ChooseMediaExtensionKt.LIZJ(this, C135850aa9.LIZ);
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

    /* JADX WARN: Removed duplicated region for block: B:116:0x0246  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLZL(boolean r9, boolean r10) {
        /*
            Method dump skipped, instructions count: 587
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C135560aZg.LLZL(boolean, boolean):void");
    }

    public final void LLZLI(boolean z, MediaModel mediaModel, int i, Function0<Unit> function0) {
        String str;
        long j;
        Function0<Unit> function0LJ = this.LLLLIILLL.LJ(function0);
        if (z) {
            str = "preview";
            j = 0;
        } else {
            str = "select";
            j = this.LLZZ;
        }
        ((InterfaceC136320aau) this.d.getValue()).LIZ(mediaModel, true, j, i, this.LLLLLZL != 0, false, false, new AwS64S1300000_17_I1(mediaModel, (MediaModel) this, (C135560aZg) str, (String) function0LJ, (Function0<Unit>) 3), new AwS15S1201000_17_I1(mediaModel, this, str, i, 1));
    }

    public final Drawable LLZLL(Context context) {
        Drawable drawableLIZ = this.LLZL;
        if (drawableLIZ == null) {
            if (needDarkMode()) {
                0t43 r3 = new 0t43();
                r3.LIZ = 2130968749;
                drawableLIZ = r3.LIZ(new ContextThemeWrapper(0xmO.LIZ(this), 2131886964));
            } else {
                0t43 r0 = new 0t43();
                r0.LIZ = 2130968749;
                drawableLIZ = r0.LIZ(context);
            }
            this.LLZL = drawableLIZ;
        }
        return drawableLIZ;
    }

    public final boolean LLZLLLL(View view, MediaModel mediaModel) {
        if (mediaModel == null || view == null) {
            return false;
        }
        if (!mediaModel.LJIILJJIL()) {
            ChooseMediaExtensionKt.LIZIZ(null, mediaModel);
            C129540aPy c129540aPy = this.LLZLLIL;
            if (c129540aPy != null && (mediaModel instanceof TikTokMediaModel)) {
                c129540aPy.LIZJ(view, (TikTokMediaModel) mediaModel);
                this.LLZLLLL = false;
                return true;
            }
        } else {
            if (this.LLZLLLL) {
                return false;
            }
            this.LLZLLLL = true;
            LLZLI(true, mediaModel, -1, new AwS229S0300000_17_I1(this, (TikTokMediaModel) mediaModel, view, 6));
        }
        return true;
    }

    public final void LLZZ() {
        List<InterfaceC139280afg> list = this.LLLLLIL;
        C129380aPi c129380aPi = this.c;
        int iIndexOf = list.indexOf(c129380aPi != null ? c129380aPi.LIZ() : null);
        if (iIndexOf != -1) {
            ListProtector.remove(this.LLLLLIL, iIndexOf);
            this.LLLF.LLLLLLZZ(this.LLLLLIL);
            this.LLLF.notifyItemRemoved(iIndexOf);
            return;
        }
        List<InterfaceC139280afg> list2 = this.LLLLLILLIL;
        C129380aPi c129380aPi2 = this.c;
        int iIndexOf2 = list2.indexOf(c129380aPi2 != null ? c129380aPi2.LIZ() : null);
        if (iIndexOf2 != -1) {
            ListProtector.remove(this.LLLLLILLIL, iIndexOf2);
            this.LLLF.LLLLZIL(this.LLLLLILLIL);
            this.LLLF.notifyItemRemoved(this.LLLLLIL.size() + ((this.LLLF.getItemCount() - this.LLLLLIL.size()) - this.LLLLLILLIL.size()) + iIndexOf2);
        }
    }

    public final void LLZZJLIL() {
        C139220afa c139220afa = this.LLLF;
        if (c139220afa != null) {
            c139220afa.LLLF.clear();
            List<String> list = c139220afa.LLLFFI;
            if (list != null && !list.isEmpty()) {
                c139220afa.LLLFFI.clear();
            }
            c139220afa.LLLIIII = null;
            Iterator<TikTokMediaModel> it2 = c139220afa.LLJJJJLIIL.iterator();
            while (it2.hasNext()) {
                TikTokMediaModel next = it2.next();
                next.selectionScenario = null;
                InterfaceC135530aZd interfaceC135530aZd = c139220afa.LLJLL;
                if (interfaceC135530aZd != null) {
                    interfaceC135530aZd.LJ(false, next, 0Mio.ALBUM);
                    c139220afa.LLJLL.LJIIL(c139220afa.LLJJJJLIIL, EnumC148750aux.THUMBNAIL, next);
                }
            }
            c139220afa.LLLLLL();
            if (C129600aQ4.LIZ()) {
                return;
            }
            c139220afa.LLLILZLLLI.clear();
        }
    }

    public final void LLZZLLIL(C129380aPi c129380aPi) {
        this.c = c129380aPi;
    }

    public final void LLZZZIL(TikTokMediaModel tikTokMediaModel) {
        if (this.LLLJL.longValue() != 0) {
            this.g.LJ(tikTokMediaModel, "live_recordings");
        }
    }

    @Override // X.AbstractC135380aZO, com.bytedance.scene.group.UserVisibleHintGroupScene, com.bytedance.scene.Scene
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        C139220afa c139220afa = new C139220afa(LifecycleKt.androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(getLifecycle()), 0xmO.LIZ(this), this.LLL, C135670aZr.LIZ(this.LLLLIILLL), LLLIIIL(), LLLLILI(), 3, this.LLLLIIL);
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
        C139220afa c139220afa3 = this.LLLF;
        c139220afa3.LLLJIL = this.LLLLZI;
        c139220afa3.LLLL = this.LLLLZIL;
        c139220afa3.LLLLLLLZIL(this.LLLLIILLL);
        if (LLLLLIL()) {
            this.LLLF.LLLLLLZ(false);
        } else {
            this.LLLF.LLLLLLZ(this.LLZLI);
        }
        C139220afa c139220afa4 = this.LLLF;
        c139220afa4.LLJZ = true;
        c139220afa4.LLJLL = this.LLZLLIL;
        c139220afa4.LLLLLLZZ(this.LLLLLIL);
        this.LLLF.LLLLZIL(this.LLLLLILLIL);
        C139220afa c139220afa5 = this.LLLF;
        c139220afa5.LLLLLLLZIL = this.LLLLLJIL;
        c139220afa5.LLJLLL = this.LLLLLLLLLL;
        C135320aZI c135320aZI = this.LLLLLZIL;
        if (c135320aZI != null) {
            this.LLLF.LLLLLZIL(c135320aZI);
        }
        C139220afa c139220afa6 = this.LLLF;
        c139220afa6.LLLFFI = this.LLZZZZ;
        c139220afa6.LLLIIII = this.a;
        c139220afa6.LLLFZ = this.b;
        c139220afa6.LLLLLJLJLL(new InterfaceC136280aaq() { // from class: X.0aR6
            @Override // X.InterfaceC136280aaq
            public final void LIZ(int i2, View view, TikTokMediaModel tikTokMediaModel) {
                C129380aPi c129380aPi;
                String string;
                boolean z = 03SI.LJJLIIIJ(i2, this.LIZ.LLLLLIL) instanceof C130280aRA;
                C135560aZg c135560aZg = this.LIZ;
                boolean z2 = 03SI.LJJLIIIJ(i2 - (c135560aZg.LLLF.getItemCount() - this.LIZ.LLLLLILLIL.size()), c135560aZg.LLLLLILLIL) instanceof C130280aRA;
                if (z || z2) {
                    C135560aZg c135560aZg2 = this.LIZ;
                    if (c135560aZg2.LLLLJ || (c129380aPi = c135560aZg2.c) == null) {
                        return;
                    }
                    Bundle bundle2 = c135560aZg2.mArguments;
                    String str = "";
                    if (bundle2 != null && (string = bundle2.getString("creation_id", "")) != null) {
                        str = string;
                    }
                    c129380aPi.LIZ().onDisplayed(view, this.LIZ.needDarkMode());
                    if (C129380aPi.LIZIZ) {
                        return;
                    }
                    String curUserId = 03j7.LJFF().getCurUserId();
                    if (!((Boolean) C130250aR7.LIZ.getValue()).booleanValue()) {
                        C134490aXx c134490aXx = (C134490aXx) C134490aXx.LIZIZ.getValue();
                        int i3 = C129380aPi.LIZJ;
                        Keva keva = c134490aXx.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("ten_min_plus_video_displayed_base_key_");
                        sbLIZ.append(curUserId);
                        sbLIZ.append('_');
                        sbLIZ.append(i3);
                        keva.storeBoolean(02y4.LIZIZ(sbLIZ), true);
                    } else if (!C134430aXr.LIZIZ && C134430aXr.LIZ) {
                        C134430aXr.LIZ(0Cgb.LIZ() / 60000, curUserId);
                    }
                    063X r1 = new 063X();
                    r1.LJI("creation_id", str, 063x.LIZ);
                    047M.LJIIZILJ("longer_upload_banner_show", r1.LIZ);
                    C129380aPi.LIZIZ = true;
                }
            }
        });
        C127920aNM c127920aNM = this.LLLLLLJ;
        if (c127920aNM != null) {
            this.LLLF.LLLLLJLJLL(c127920aNM);
        }
        this.LLLF.LLJLILLLLZIIL = new InterfaceC137000ac0() { // from class: X.0aTN
            /* JADX WARN: Removed duplicated region for block: B:17:0x004d  */
            @Override // X.InterfaceC137000ac0
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(android.view.View r14, com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel r15) {
                /*
                    Method dump skipped, instructions count: 509
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C131650aTN.LIZ(android.view.View, com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel):void");
            }
        };
        final GridLayoutManager albumHeaderBlurGridLayoutManager = this.LLLFFI != null ? new AlbumHeaderBlurGridLayoutManager(0xmO.LIZ(this), this.LLL) : new WrapGridLayoutManager(0xmO.LIZ(this), this.LLL);
        albumHeaderBlurGridLayoutManager.LLJJJJ = new 00Ho() { // from class: X.0aZn
            public final int LJFF(int i2) {
                InterfaceC139280afg interfaceC139280afg = (InterfaceC139280afg) 03SI.LJJLIIIJ(i2, this.LJ.LLLLLIL);
                if (interfaceC139280afg != null && interfaceC139280afg.needFullSpan()) {
                    return ((GridLayoutManager) albumHeaderBlurGridLayoutManager).LLJJIJI;
                }
                C135560aZg c135560aZg = this.LJ;
                InterfaceC139280afg interfaceC139280afg2 = (InterfaceC139280afg) 03SI.LJJLIIIJ(i2 - (c135560aZg.LLLF.getItemCount() - this.LJ.LLLLLILLIL.size()), c135560aZg.LLLLLILLIL);
                if ((interfaceC139280afg2 == null || !interfaceC139280afg2.needFullSpan()) && this.LJ.LLLF.getItemViewType(i2) != 1) {
                    return 1;
                }
                return ((GridLayoutManager) albumHeaderBlurGridLayoutManager).LLJJIJI;
            }
        };
        this.LLLFF.setHasFixedSize(true);
        this.LLLFF.setItemViewCacheSize(this.LLL);
        this.LLLFF.setItemAnimator((00IB) null);
        this.LLLFF.setLayoutManager(albumHeaderBlurGridLayoutManager);
        this.LLLFF.addItemDecoration(LLJLL());
        this.LLLF.LLLLZI(this.LLLFF);
        this.LLLFF.setAdapter(this.LLLF);
        C139220afa c139220afa7 = this.LLLF;
        c139220afa7.LL = this.LLLIILIL;
        c139220afa7.LLJJIJIL = LLLFZ();
        this.LLLF.LLLLLZL(this.LLLLLJLJLL, this.LLLLLL);
        C139220afa c139220afa8 = this.LLLF;
        c139220afa8.LLLLLIL = this.LLLLLLZZ;
        c139220afa8.LLLLLILLIL = this.LLLLLZ;
        LLLZIL(1007);
        if (this.LLLIZZ) {
            this.LLLF.LLLLLZ(this.LLLJIL);
        }
        this.LLLFF.getRecycledViewPool().clear();
        C136070aaV c136070aaV = this.g;
        c136070aaV.getClass();
        LiveRecordingsService.LIZ.getClass();
        LiveRecordingsService liveRecordingsServiceLIZ = C128350aO3.LIZ();
        if (liveRecordingsServiceLIZ != null && liveRecordingsServiceLIZ.isEnable()) {
            BaseJediViewModel.xb3(0xvq.LIZIZ(c136070aaV.LIZIZ).LIZ(ChooseMediaViewModel.class), this, new 02zt() { // from class: X.0aPl
                public final Object get(Object obj) {
                    return ((ChooseMediaState) obj).getShowLiveRecordingsFloatingGuide();
                }
            }, new AwS538S0100000_17_I1(c136070aaV, 203));
        }
        if (C127960aNQ.LIZ()) {
            BaseJediViewModel.xb3(0xvq.LIZIZ(c136070aaV.LIZIZ).LIZ(ChooseMediaViewModel.class), this, new 02zt() { // from class: X.0aZy
                public final Object get(Object obj) {
                    return ((ChooseMediaState) obj).getShowAiContentGuideView();
                }
            }, new AwS538S0100000_17_I1(c136070aaV, 209));
        }
    }

    @Override // com.bytedance.scene.group.UserVisibleHintGroupScene, X.AbstractC108100JGm, com.bytedance.scene.Scene
    public final /* bridge */ /* synthetic */ View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        boolean zPush = MethodIDManager.push(202412);
        ViewGroup viewGroupOnCreateView = onCreateView(layoutInflater, viewGroup, bundle);
        if (zPush) {
            MethodIDManager.pop();
        }
        return viewGroupOnCreateView;
    }

    @Override // com.bytedance.scene.group.UserVisibleHintGroupScene, X.AbstractC108100JGm, com.bytedance.scene.Scene
    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ViewGroup viewGroup2;
        Context contextLIZ;
        Drawable drawableLIZ;
        Drawable drawableLIZ2;
        boolean zPush = MethodIDManager.push(202412);
        01hi currentScene = C037104Lo.LIZ().LJIILJJIL().getCurrentScene(requireActivity());
        int i = LLLLLLJ() ? 2131570546 : 2131570545;
        if (1Ri8.LIZ() && (currentScene instanceof C04FI)) {
            viewGroup2 = (ViewGroup) C137600acy.LIZ((C04FI) currentScene, i, this);
        } else if (C134780aYQ.LIZ() && 1Rhy.LIZIZ()) {
            Context contextRequireSceneContext = requireSceneContext();
            viewGroup2 = (ViewGroup) C026804Hp.LIZIZ(contextRequireSceneContext, i, viewGroup, false);
            PreloadContextReplaceHelper.replaceAfterInflate(viewGroup2, contextRequireSceneContext, false, viewGroup);
        } else {
            viewGroup2 = (ViewGroup) 00fM.xe(i, layoutInflater, viewGroup, false);
        }
        this.LLLII = viewGroup2;
        RecyclerView recyclerViewFindViewById = viewGroup2.findViewById(2131374937);
        this.LLLFF = recyclerViewFindViewById;
        recyclerViewFindViewById.setRecycledViewPool(C152240b0a.LIZ(this));
        C136070aaV c136070aaV = this.g;
        Context sceneContext = getSceneContext();
        ViewGroup viewGroup3 = this.LLLII;
        RecyclerView recyclerView = this.LLLFF;
        c136070aaV.getClass();
        LiveRecordingsService.LIZ.getClass();
        LiveRecordingsService liveRecordingsServiceLIZ = C128350aO3.LIZ();
        if (liveRecordingsServiceLIZ != null && liveRecordingsServiceLIZ.isEnable()) {
            c136070aaV.LJI = viewGroup3.findViewById(2131380592);
            c136070aaV.LJII = viewGroup3.findViewById(2131380597);
            c136070aaV.LJIIIIZZ = viewGroup3.findViewById(2131383526);
            View view = c136070aaV.LJI;
            if (view != null) {
                00fM.L7(new ACListenerS96S0100000_17_I1(viewGroup3, 51), view);
            }
            View view2 = c136070aaV.LJII;
            if (view2 != null) {
                if (sceneContext != null) {
                    08hw r4 = new 08hw();
                    r4.LIZIZ = 2131100655;
                    r4.LIZJ = Float.valueOf(C04BV.LIZIZ(20));
                    r4.LIZLLL = Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(0.5d))));
                    r4.LJFF = 2131100605;
                    drawableLIZ2 = r4.LIZ(sceneContext);
                } else {
                    drawableLIZ2 = null;
                }
                view2.setBackground(drawableLIZ2);
            }
        }
        if (C127960aNQ.LIZ()) {
            c136070aaV.LIZLLL = viewGroup3.findViewById(2131362888);
            c136070aaV.LJ = viewGroup3.findViewById(2131402953);
            c136070aaV.LJFF = viewGroup3.findViewById(2131383463);
            View view3 = c136070aaV.LIZLLL;
            if (view3 != null) {
                00fM.L7(new ACListenerS96S0100000_17_I1(viewGroup3, 56), view3);
            }
            View view4 = c136070aaV.LJ;
            if (view4 != null) {
                if (sceneContext != null) {
                    08hw r1 = new 08hw();
                    r1.LIZIZ = 2131100655;
                    r1.LIZJ = Float.valueOf(C04BV.LIZIZ(20));
                    r1.LIZLLL = Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(0.5d))));
                    r1.LJFF = 2131100605;
                    drawableLIZ = r1.LIZ(sceneContext);
                } else {
                    drawableLIZ = null;
                }
                view4.setBackground(drawableLIZ);
            }
        }
        c136070aaV.LIZIZ = viewGroup3;
        c136070aaV.LIZJ = recyclerView;
        if (LLLLLLJ()) {
            this.LLLIIIL = (ViewStub) this.LLLII.findViewById(2131402323);
            this.LLZILL = (ViewStub) this.LLLII.findViewById(2131402300);
        } else {
            this.LLZIL = (TextView) this.LLLII.findViewById(2131399183);
            this.LLLIIIIL = this.LLLII.findViewById(2131401933);
        }
        ((InterfaceC136320aau) this.d.getValue()).setEnterFrom("enter_from_multi");
        1Hgi r12 = this.LLLFF;
        if (r12 instanceof 1Hgi) {
            r12.setFastScrollEnabled(true);
            this.LLLFF.setFastScrollListener(this.LLLLZLLIL);
        }
        LLZL(LLLLLLL().LIZ(), false);
        if (0eFu.LIZ() && (contextLIZ = 0xmO.LIZ(this)) != null) {
            LocalBroadcastManager.LIZ(contextLIZ).LIZIZ(this.i, new IntentFilter("action-auto-test-select-media"));
        }
        ViewGroup viewGroup4 = this.LLLII;
        if (zPush) {
            MethodIDManager.pop();
        }
        return viewGroup4;
    }

    @Override // X.AbstractC135380aZO, X.AbstractC136330aav, com.bytedance.scene.group.UserVisibleHintGroupScene, com.bytedance.scene.Scene
    public final void onDestroyView() {
        Context contextLIZ;
        super.onDestroyView();
        if (!0eFu.LIZ() || (contextLIZ = 0xmO.LIZ(this)) == null) {
            return;
        }
        LocalBroadcastManager.LIZ(contextLIZ).LIZLLL(this.i);
    }

    @Override // com.bytedance.scene.Scene
    public final void onResume() {
        super.onResume();
        if (!LLLLLLL().LIZ()) {
            LLZL(false, false);
            return;
        }
        LLZL(true, false);
        if (!LLLLLLL().LIZIZ()) {
            if (C130540aRa.LIZJ()) {
                LLJZ(1007);
            }
        } else {
            C131470aT5 c131470aT5 = this.LLZZZIL;
            if (c131470aT5 != null) {
                c131470aT5.invoke();
            }
        }
    }
}
