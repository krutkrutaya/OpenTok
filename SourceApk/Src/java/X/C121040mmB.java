package X;

import androidx.fragment.app.Fragment;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.DetailFeedService;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.commercialize.profile.api.ad.ICommerceProfileService;
import com.ss.android.ugc.aweme.commercialize.profile.impl.ad.CommerceProfileService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mmB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C121040mmB extends 0QfV<0M1B, C07Z8<0M1B>> implements 0QgU, 0CmX {
    public final boolean LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public 09Wc LLJJIJIL;
    public Fragment LLJJJ;

    public C121040mmB(AbstractC320007bu abstractC320007bu, boolean z, String str, String str2) {
        ((0QfV) this).mModel = abstractC320007bu instanceof 0M1B ? abstractC320007bu : new 0M1B();
        ((0QfV) this).mPresenter = new C07Z8();
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.0mmC] */
    public final void LIZLLL(final C100870luk c100870luk, final C120670mla c120670mla) {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ICommerceProfileService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = CommerceProfileService.LIZ) == null) {
            synchronized (CommerceProfileService.class) {
                Object obj = CommerceProfileService.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    CommerceProfileService commerceProfileService = new CommerceProfileService();
                    CommerceProfileService.LIZ = commerceProfileService;
                    serviceFromMap = commerceProfileService;
                }
            }
        }
        this.LLJJIJIL = ((ICommerceProfileService) serviceFromMap).LIZ(new 1RWe() { // from class: X.0mmC
            public final AbstractC320007bu<Aweme, ?> LIZIZ() {
                return ((0QfV) this.LIZJ).mModel;
            }

            public final boolean LIZJ() {
                return this.LIZJ.LL;
            }

            public final Aweme LIZLLL() {
                return (Aweme) c100870luk.invoke();
            }

            public final void LJ(int i, Aweme aweme) {
                c120670mla.invoke(aweme, Integer.valueOf(i));
                ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLLLL(aweme);
            }

            public final User getAuthor() {
                return ((0QfV) this.LIZJ).mModel.LLJJJIL;
            }
        });
    }

    public final boolean cannotLoadLatest() {
        boolean z = !((0QfV) this).mModel.hasMoreUp();
        ((DetailFeedService) ServiceManager.get().getService(DetailFeedService.class)).LJIIZILJ(this.LLJJJ.getActivity(), !z);
        return z;
    }

    public final boolean deleteItem(String str) {
        09Wc r0;
        boolean zDeleteItem = super.deleteItem(str);
        if (zDeleteItem && (r0 = this.LLJJIJIL) != null) {
            r0.Df();
        }
        return zDeleteItem;
    }

    public final int getPageType(int i) {
        return (this.LL ? 1000 : 2000) + i;
    }

    public final void h5(List<? extends Aweme> list) {
        09Wc r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.h5(list);
        }
    }

    public final boolean hc0() {
        return true;
    }

    public final boolean init(Fragment fragment) {
        09Wc r2 = this.LLJJIJIL;
        if (r2 != null) {
            r2.v93(((0QfV) this).mModel, this.LLJJIJIIJIL);
        }
        this.LLJJJ = fragment;
        return super.init(fragment);
    }

    public final void request(int i, 05AF r15, int i2, boolean z) {
        boolean zPush = MethodIDManager.push(137692);
        if (C036703Cu.LIZ(r15.getSecUid())) {
            C07Z8 c07z8 = ((0QfV) this).mPresenter;
            Object[] objArr = new Object[7];
            objArr[0] = Integer.valueOf(i);
            objArr[1] = Boolean.TRUE;
            objArr[2] = this.LLJJIJI;
            objArr[3] = Integer.valueOf(r15.getVideoType());
            objArr[4] = Integer.valueOf(this.LL ? 1000 : 2000);
            objArr[5] = _UrlKt.FRAGMENT_ENCODE_SET;
            objArr[6] = "load_latest_detail_page_preload";
            c07z8.LIZJ(objArr);
        } else {
            C07Z8 c07z82 = ((0QfV) this).mPresenter;
            Object[] objArr2 = new Object[7];
            objArr2[0] = Integer.valueOf(i);
            objArr2[1] = Boolean.TRUE;
            objArr2[2] = this.LLJJIJI;
            objArr2[3] = Integer.valueOf(r15.getVideoType());
            objArr2[4] = Integer.valueOf(this.LL ? 1000 : 2000);
            objArr2[5] = r15.getSecUid();
            objArr2[6] = "load_latest_detail_page_preload";
            c07z82.LIZJ(objArr2);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void unInit() {
        super.unInit();
        09Wc r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.XJ1(((0QfV) this).mModel);
        }
    }
}
