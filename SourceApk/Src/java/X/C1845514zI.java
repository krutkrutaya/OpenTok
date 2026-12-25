package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Observer;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.subscription.preview.PublishSubscriptionPreviewVideoPlayerFactory;
import com.ss.android.ugc.aweme.subscription.preview.SubscriptionPreviewService;
import java.lang.ref.SoftReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14zI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C1845514zI implements Observer, InterfaceC079903Tk {
    public final /* synthetic */ C1843114yu LL;

    public C1845514zI(C1843114yu c1843114yu) {
        this.LL = c1843114yu;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof Observer) && (obj instanceof InterfaceC079903Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((InterfaceC079903Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // X.InterfaceC079903Tk
    public final C02zB<?> getFunctionDelegate() {
        return new C054703Js(1, this.LL, C1843114yu.class, "onSubPreviewModalAction", "onSubPreviewModalAction(Lcom/ss/android/ugc/aweme/subscription/preview/models/SubscriptionPublishPreviewAction;)V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onChanged(Object obj) throws 09uT {
        Fragment fragment;
        FragmentManager supportFragmentManager;
        PublishSubscriptionPreviewVideoPlayerFactory publishSubscriptionPreviewVideoPlayerFactory;
        18B6 r2;
        FragmentManager supportFragmentManager2;
        0PiC r9 = (0PiC) obj;
        C1843114yu c1843114yu = this.LL;
        c1843114yu.getClass();
        if (r9 instanceof C1846014zN) {
            C1846014zN c1846014zN = (C1846014zN) r9;
            VideoPublishEditModel videoPublishEditModel = c1846014zN.LIZIZ;
            if (videoPublishEditModel == null || (publishSubscriptionPreviewVideoPlayerFactory = (PublishSubscriptionPreviewVideoPlayerFactory) c1843114yu.LLJLILLLLZIIL.getValue()) == null || (r2 = publishSubscriptionPreviewVideoPlayerFactory.LIZ(videoPublishEditModel)) == null) {
                return;
            }
            0PJ4 r3 = new 0PJ4(r2, new C1846114zO(videoPublishEditModel), c1846014zN.LIZ);
            02LM r0 = 04Ae.LIZIZ(c1843114yu.LLJJIJI.LIZ);
            if (r0 == null || (supportFragmentManager2 = r0.getSupportFragmentManager()) == null) {
                return;
            }
            SubscriptionPreviewService subscriptionPreviewService = (SubscriptionPreviewService) c1843114yu.LLJLIL.getValue();
            c1843114yu.LLJLL = new SoftReference<>(subscriptionPreviewService != null ? subscriptionPreviewService.LIZIZ(supportFragmentManager2, r3) : null);
            return;
        }
        if (!(r9 instanceof C1845914zM)) {
            if (!Intrinsics.LJI(r9, 0PiD.LIZ)) {
                throw new 09uT();
            }
            SoftReference<Fragment> softReference = c1843114yu.LLJLL;
            if (softReference != null && (fragment = softReference.get()) != null) {
                String str = TuxSheet._pnsPageId;
                04C1.LJII(fragment);
            }
            c1843114yu.LLJLL = null;
            c1843114yu.LJJII();
            return;
        }
        C1845914zM c1845914zM = (C1845914zM) r9;
        VideoPublishEditModel videoPublishEditModel2 = c1845914zM.LIZIZ;
        if (videoPublishEditModel2 != null) {
            C1846514zS c1846514zS = new C1846514zS(new C1846214zP(videoPublishEditModel2), c1845914zM.LIZ);
            Context context = c1843114yu.LLJJIJI.LIZ;
            02LM r02 = 04Ae.LIZIZ(context);
            if (r02 == null || (supportFragmentManager = r02.getSupportFragmentManager()) == null) {
                return;
            }
            SubscriptionPreviewService subscriptionPreviewService2 = (SubscriptionPreviewService) c1843114yu.LLJLIL.getValue();
            c1843114yu.LLJLL = new SoftReference<>(subscriptionPreviewService2 != null ? subscriptionPreviewService2.LIZLLL(supportFragmentManager, c1846514zS, 05ha.LIZ(context)) : null);
        }
    }
}
