package X;

import android.graphics.Bitmap;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewAssem;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewItem;
import java.util.Map;

/* renamed from: X.0teU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class C162980teU implements 009W {
    public final int $t;
    public Object l0;
    public Object l1;

    public C162980teU(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void dispose$0(C162980teU c162980teU) {
        InterfaceC154210tCz interfaceC154210tCz = (InterfaceC154210tCz) c162980teU.l0;
        if (interfaceC154210tCz != null) {
            interfaceC154210tCz.LJ((FrameLayout) c162980teU.l1);
        }
    }

    public static final void dispose$1(C162980teU c162980teU) {
        ((LifecycleOwner) c162980teU.l0).getLifecycle().removeObserver((LifecycleEventObserver) c162980teU.l1);
    }

    public static final void dispose$10(C162980teU c162980teU) {
        if (((C158910tVb) c162980teU.l0).LIZ) {
            return;
        }
        Integer num = (Integer) ((009L) c162980teU.l1).getValue();
        if (num != null) {
            num.intValue();
        }
        C0tVX.LJ("background");
    }

    public static final void dispose$2(C162980teU c162980teU) {
        ((SocialMediaPickerViewModel) c162980teU.l0).onEvent$social_creation_mediapicker_release(C0tBA.LIZIZ);
        SocialMediaPickerViewModel socialMediaPickerViewModel = (SocialMediaPickerViewModel) c162980teU.l0;
        if (socialMediaPickerViewModel.LLJLILLLLZIIL == c162980teU.l1) {
            C154110tCp c154110tCp = socialMediaPickerViewModel.LLJJIJI;
            c154110tCp.LIZIZ = null;
            c154110tCp.LIZJ = null;
            c154110tCp.LIZLLL = null;
        }
    }

    public static final void dispose$3(C162980teU c162980teU) {
        ((LifecycleOwner) c162980teU.l0).getLifecycle().removeObserver((LifecycleEventObserver) c162980teU.l1);
    }

    public static final void dispose$4(C162980teU c162980teU) {
        for (TakoContentPreviewItem takoContentPreviewItem : ((C157490tPp) c162980teU.l0).LJ().LL) {
            10xl r2 = ((TakoContentPreviewAssem) c162980teU.l1).jt();
            if (r2 != null) {
                r2.F9(takoContentPreviewItem.YB(), true);
            }
        }
    }

    public static final void dispose$5(C162980teU c162980teU) {
        ((LifecycleOwner) c162980teU.l0).getLifecycle().removeObserver((LifecycleEventObserver) c162980teU.l1);
    }

    public static final void dispose$6(C162980teU c162980teU) {
        Map map;
        00R5 r0;
        for (Map.Entry entry : ((Map) c162980teU.l0).entrySet()) {
            Object key = entry.getKey();
            Bitmap bitmap = (Bitmap) entry.getValue();
            00Qx r02 = (00Qx) c162980teU.l1;
            if (r02 != null && (map = r02.LIZLLL) != null && (r0 = (00R5) map.get(key)) != null) {
                r0.LJFF = bitmap;
            }
        }
    }

    public static final void dispose$7(C162980teU c162980teU) {
        C0tOI c0tOI = (C0tOI) c162980teU.l0;
        c0tOI.LIZIZ.LJIIL((C0tOG) c162980teU.l1);
    }

    public static final void dispose$8(C162980teU c162980teU) {
        ((LifecycleOwner) c162980teU.l0).getLifecycle().removeObserver((LifecycleEventObserver) c162980teU.l1);
    }

    public static final void dispose$9(C162980teU c162980teU) {
        10xl r2 = (10xl) c162980teU.l0;
        if (r2 != null) {
            r2.F9(((TakoContentPreviewItem.Image) c162980teU.l1).itemUUID, true);
        }
    }

    public final void dispose() {
        switch (this.$t) {
            case 0:
                dispose$0(this);
                break;
            case 1:
                dispose$1(this);
                break;
            case 2:
                dispose$2(this);
                break;
            case 3:
                dispose$3(this);
                break;
            case 4:
                dispose$4(this);
                break;
            case 5:
                dispose$5(this);
                break;
            case 6:
                dispose$6(this);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                dispose$7(this);
                break;
            case 8:
                dispose$8(this);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                dispose$9(this);
                break;
            case 10:
                dispose$10(this);
                break;
        }
    }
}
