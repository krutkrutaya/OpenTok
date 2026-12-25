package X;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.ecommerce.service.IECommercePhotoService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.sticker.InteractStickerContainerGetterApi;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.039y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0293039y extends FrameLayout implements InterfaceC0261038s {
    public static final /* synthetic */ int LLJJLIIIJLLLLLLLZ = 0;
    public 0AqZ LL;
    public List<InteractStickerStruct> LLJJIJI;
    public C09OK LLJJIJIIJIL;
    public Aweme LLJJIJIL;
    public long LLJJJ;
    public String LLJJJIL;
    public final Set<Integer> LLJJJJ;
    public Integer LLJJJJJIL;
    public String LLJJJJLIIL;
    public final 0DJ9 LLJJL;

    public C0293039y(Context context, AttributeSet attributeSet) {
        0DJ9 r0;
        super(context, attributeSet);
        this.LLJJIJI = new ArrayList();
        this.LLJJJJ = new LinkedHashSet();
        IECommercePhotoService iECommercePhotoService = (IECommercePhotoService) (0BTv.LIZ() == 2 ? C03SI.LJJLI(ServiceManager.get().getServices(IECommercePhotoService.class)) : PluggableExtentionKt.pluggableSpi$default(IECommercePhotoService.class, false, false, false, 14, (Object) null));
        this.LLJJL = (iECommercePhotoService == null || (r0 = iECommercePhotoService.LIZIZ()) == null) ? 0DJC.LIZ : r0;
    }

    public static void LIZJ(C0293039y c0293039y, RectF rectF) {
        c0293039y.getLayoutParams().width = (int) rectF.width();
        c0293039y.getLayoutParams().height = (int) rectF.height();
        05CD.LIZJ(c0293039y);
        c0293039y.setTranslationY(0.0f);
    }

    public static void LJFF(C0293039y c0293039y, 0Aqj r20, boolean z, C09OK c09ok, LifecycleOwner lifecycleOwner) {
        0AqZ r1;
        LifecycleOwner lifecycleOwner2 = lifecycleOwner;
        Integer numValueOf = Integer.valueOf(c0293039y.getLayoutParams().width);
        int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : c0293039y.getWidth();
        Integer numValueOf2 = Integer.valueOf(c0293039y.getLayoutParams().height);
        int iIntValue2 = numValueOf2.intValue() > 0 ? numValueOf2.intValue() : c0293039y.getHeight();
        InteractStickerContainerGetterApi interactStickerContainerGetterApi = (InteractStickerContainerGetterApi) PluggableExtentionKt.pluggableSpi$default(InteractStickerContainerGetterApi.class, false, false, false, 14, (Object) null);
        c0293039y.LL = interactStickerContainerGetterApi != null ? interactStickerContainerGetterApi.getContainer() : null;
        LifecycleOwner lifecycleOwnerLIZIZ = 04Ae.LIZIZ(c0293039y.getContext());
        if (lifecycleOwnerLIZIZ == null || (r1 = c0293039y.LL) == null) {
            return;
        }
        0Aqf r5 = 0Aqf.INTERACT;
        0Aqh r7 = new 0Aqh(iIntValue, iIntValue2, 1.0f);
        if (lifecycleOwner2 == null) {
            lifecycleOwner2 = lifecycleOwnerLIZIZ;
        }
        r1.LIZ(new 0Aqn(r5, c0293039y, r7, lifecycleOwnerLIZIZ, r20, c09ok, (Function0) null, (Function0) null, (Function1) null, (Function1) null, z, lifecycleOwner2, (MutableLiveData) null, (MutableLiveData) null, 13248));
    }

    @Override // X.InterfaceC0261038s
    public final Integer LIZ() {
        return Integer.valueOf(05ha.LIZJ(getContext()) + 05Bb.LIZJ(04BV.LIZIZ(48)));
    }

    @Override // X.InterfaceC0261038s
    public final void LIZIZ(int i) {
        this.LLJJJJ.add(Integer.valueOf(i));
        Integer num = this.LLJJJJJIL;
        if (num == null || num.intValue() != i) {
            return;
        }
        this.LLJJJJJIL = null;
        if (getGlobalVisibleRect(new Rect())) {
            LJI(i);
        }
    }

    public final void LIZLLL(List<InteractStickerStruct> list, Aweme aweme, C09OK c09ok, 05AF r7) {
        List<InteractStickerStruct> listLIZIZ = 0AyA.LIZIZ(list);
        this.LLJJIJI = listLIZIZ;
        this.LLJJIJI = 1J3i.LIZLLL(aweme, listLIZIZ);
        this.LLJJIJIIJIL = c09ok;
        this.LLJJIJIL = aweme;
        1J3i.LIZ(aweme, c09ok, r7);
        0AqZ r2 = this.LL;
        if (r2 != null) {
            r2.LIZLLL(this.LLJJIJI, (List) null, c09ok, aweme);
        }
    }

    public final void LJ(boolean z) {
        this.LLJJJ++;
        if (!z) {
            this.LLJJJIL = null;
            this.LLJJJJJIL = null;
            this.LLJJJJLIIL = null;
        }
        this.LLJJJJ.clear();
        this.LLJJIJI.clear();
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        0AqZ r0 = this.LL;
        if (r0 != null) {
            r0.destroy();
        }
        this.LL = null;
    }

    public final void LJI(int i) {
        Aweme aweme = this.LLJJIJIL;
        if (aweme == null) {
            return;
        }
        String aid = aweme.getAid();
        if (aid == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (aid.length() > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(aid);
            sbLIZ.append('#');
            sbLIZ.append(i);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (Intrinsics.LJI(this.LLJJJIL, strLIZIZ)) {
                return;
            }
            if (this.LLJJL.LIZIZ(i, aweme) && !this.LLJJJJ.contains(Integer.valueOf(i))) {
                this.LLJJJJJIL = Integer.valueOf(i);
            } else if (this.LLJJL.LJ(i, aweme)) {
                this.LLJJJIL = strLIZIZ;
            }
        }
    }

    public final C254003zJ getCompositeDisposable() {
        0AqZ r0 = this.LL;
        if (r0 != null) {
            return r0.LIZJ();
        }
        return null;
    }
}
