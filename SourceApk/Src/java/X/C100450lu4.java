package X;

import Y.AfS20S0200100_21_I1;
import Y.AfS2S0000100_21_I1;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.widget.Widget;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mix.api.MixFeedApi;
import com.ss.android.ugc.aweme.mix.appdiff.PlaylistInnerAppDiff;
import com.ss.android.ugc.aweme.mix.appdiff.PlaylistPagerAppDiff;
import com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.MixVideosViewModel;
import com.ss.android.ugc.aweme.mix.videodetail.JediWidget;
import java.util.ArrayList;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lu4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C100450lu4 implements 0CkD, 0CmX {
    public final MixVideosViewModel LL;
    public 02LM LLJJIJI;
    public JediWidget LLJJIJIIJIL;

    public C100450lu4(MixVideosViewModel mixVideosViewModel) {
        this.LL = mixVideosViewModel;
    }

    public final void bindView(0BH6 r10) {
        String aid;
        Aweme awemeLLLLLLLZIL;
        String str;
        String str2;
        if (this.LLJJIJI != null) {
            Aweme aweme = this.LL.LLJJJIL;
            if (aweme == null || (aid = aweme.getAid()) == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            PlaylistInnerAppDiff.LIZ.getClass();
            C100560luF.LIZ().LJI();
            String str3 = this.LL.LLLFZ;
            if (str3 == null || str3.length() == 0 || (str = this.LL.LLLI) == null || str.length() == 0 || (str2 = this.LL.LLLII) == null || str2.length() == 0) {
                awemeLLLLLLLZIL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(aid);
            } else {
                Aweme awemeLLLLLLLZIL2 = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(aid);
                awemeLLLLLLLZIL = awemeLLLLLLLZIL2 != null ? awemeLLLLLLLZIL2.m137clone() : null;
            }
            ArrayList arrayList = new ArrayList();
            if (awemeLLLLLLLZIL != null) {
                arrayList.add(awemeLLLLLLLZIL);
            }
            r10.LLLLZLLLI(arrayList, true);
        }
        AssemViewModel.asyncSubscribe$default(this.LL, new C002802zt() { // from class: X.0luA
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C100520luB) obj).LLJJJJJIL;
            }
        }, (06D5) null, AFwS197S0000000_21_I1.get$arr$(442), AFwS150S0000000_21_I1.get$arr$(463), new AwS542S0100000_21_I1((DetailFragmentPanel) r10, 667), 2, (Object) null);
    }

    public final boolean cannotLoadLatest() {
        return !this.LL.LLJJJJLIIL;
    }

    public final boolean cannotLoadMore() {
        MixVideosViewModel mixVideosViewModel = this.LL;
        mixVideosViewModel.getClass();
        PlaylistPagerAppDiff.LIZ.getClass();
        PlaylistPagerAppDiff playlistPagerAppDiffLIZ = C100500lu9.LIZ();
        boolean z = mixVideosViewModel.LLJJL;
        playlistPagerAppDiffLIZ.LJFF(z);
        return !z;
    }

    public final boolean deleteItem(String str) {
        return false;
    }

    public final int getPageType(int i) {
        return 19;
    }

    public final Object getViewModel() {
        return this.LL;
    }

    public final /* synthetic */ boolean hc0() {
        return true;
    }

    public final boolean init(Fragment fragment) {
        if (this.LL == null) {
            return false;
        }
        02LM activity = fragment.getActivity();
        this.LLJJIJI = activity;
        C104530m1o.LIZ(activity).LL.setValue(Boolean.valueOf(this.LL.LLJJJJLIIL));
        this.LLJJIJIIJIL = new JediWidget();
        0LLe r1 = 0LLc.LIZ(fragment.getView(), fragment);
        Widget widget = this.LLJJIJIIJIL;
        if (widget == null) {
            widget = null;
        }
        r1.LIZLLL(widget);
        return true;
    }

    public final boolean isDataEmpty() {
        return false;
    }

    public final boolean isLoading() {
        return false;
    }

    public final void request(int i, 05AF r24, int i2, boolean z) {
        MixVideosViewModel mixVideosViewModel;
        if (i == 1) {
            MixVideosViewModel mixVideosViewModel2 = this.LL;
            if (mixVideosViewModel2 != null) {
                mixVideosViewModel2.Na3(r24.getUid(), r24.getSecUid());
                return;
            }
            return;
        }
        if (i != 2) {
            if (i != 4 || (mixVideosViewModel = this.LL) == null) {
                return;
            }
            mixVideosViewModel.Ma3(Long.valueOf(mixVideosViewModel.LLJL), r24.getUid(), r24.getSecUid());
            return;
        }
        MixVideosViewModel mixVideosViewModel3 = this.LL;
        Long lValueOf = Long.valueOf(mixVideosViewModel3.LLJJLIIIJLLLLLLLZ);
        String uid = r24.getUid();
        String secUid = r24.getSecUid();
        if (lValueOf != null) {
            lValueOf.longValue();
            if (uid == null || secUid == null) {
                return;
            }
            mixVideosViewModel3.Sa3().LJIIIZ();
            C100290lto c100290lto = C100290lto.LIZ;
            int iLIZ = C101910lwQ.LIZ();
            long jCurrentTimeMillis = System.currentTimeMillis();
            MixFeedApi.LIZ.getClass();
            mixVideosViewModel3.disposeOnClear(C0m0F.LIZ().getMixVideos2(mixVideosViewModel3.LLJJIJIL, _UrlKt.FRAGMENT_ENCODE_SET, mixVideosViewModel3.LLJJLIIIJLLLLLLLZ, 2, mixVideosViewModel3.Qa3(), mixVideosViewModel3.Oa3(), mixVideosViewModel3.LLL, Integer.valueOf(iLIZ), 1, null, null).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS20S0200100_21_I1(mixVideosViewModel3, c100290lto, jCurrentTimeMillis, 5), new AfS2S0000100_21_I1(jCurrentTimeMillis, 9)));
        }
    }

    public final void unInit() {
    }
}
