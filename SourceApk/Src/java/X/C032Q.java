package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.analytics.ITypingRecommendStickerAnalytics;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import com.ss.android.ugc.aweme.im.service.analytics.IIMEmojiAnalytics;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.032Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C032Q extends LinearLayout implements C032P, GenericLifecycleObserver {
    public final C032P LL;
    public boolean LLJJIJI;
    public final C02zH LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public String LLJJJ;
    public 0wHr LLJJJIL;
    public 0vgh LLJJJJ;
    public final C02zH LLJJJJJIL;
    public C2583040a LLJJJJLIIL;
    public C2583040a LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final C02zH LLJL;
    public boolean LLJLIL;
    public ValueAnimator LLJLILLLLZIIL;
    public final float LLJLL;
    public int LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;

    public C032Q(Context context, AttributeSet attributeSet) {
        0veQ r1 = new 0veQ();
        super(context, attributeSet, 0);
        this.LL = r1;
        this.LLJJIJIIJIL = C02zF.LIZJ(new 0QTM(this));
        this.LLJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJJJJJIL = C02zF.LIZJ(new 0QTL());
        this.LLJL = C02zF.LIZJ(new 0QTN());
        this.LLJLL = 05Bb.LIZJ(04BV.LIZIZ(12));
        this.LLJLLIL = 500;
    }

    private final long getAnimationDuration() {
        return ((Number) this.LLJJJJJIL.getValue()).longValue();
    }

    public final void LIZ(boolean z) {
        if (z) {
            setBackgroundColor(0);
            return;
        }
        Context context = getContext();
        0LoM.LIZ.getClass();
        Integer numLIZJ = 04Ct.LIZJ(0LoM.LIZLLL, context);
        if (numLIZJ != null) {
            setBackgroundColor(numLIZJ.intValue());
        }
    }

    public final void LIZIZ(Function0<Unit> function0) {
        int iIntValue;
        if (this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = true;
        C2583040a c2583040a = this.LLJJJJLIIL;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        ValueAnimator valueAnimator = this.LLJLILLLLZIIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        Integer numValueOf = Integer.valueOf(getHeight());
        if (numValueOf.intValue() > 0) {
            iIntValue = numValueOf.intValue();
        } else {
            Integer numValueOf2 = Integer.valueOf(getMeasuredHeight());
            if (numValueOf2.intValue() <= 0) {
                function0.invoke();
                this.LLJJIJIL = false;
                00fM.LJLLILLLL(8, this);
                return;
            }
            iIntValue = numValueOf2.intValue();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        05Kr r2 = new 05Kr();
        valueAnimatorOfFloat.setDuration(getAnimationDuration());
        valueAnimatorOfFloat.setInterpolator(C544508cb.LJIILL());
        valueAnimatorOfFloat.addUpdateListener(new 0w0f(this, iIntValue));
        valueAnimatorOfFloat.addListener(new 0w0d(r2, this, function0));
        valueAnimatorOfFloat.start();
        this.LLJLILLLLZIIL = valueAnimatorOfFloat;
    }

    public final void LIZJ(String str) {
        0wHa r1;
        String str2;
        Boolean bool;
        if (this.LLJJIJI) {
            int childCount = getRecyclerView().getChildCount();
            for (int i = 0; i < childCount; i++) {
                0wHa childViewHolder = getRecyclerView().getChildViewHolder(getRecyclerView().getChildAt(i));
                if ((childViewHolder instanceof 0wHa) && (r1 = childViewHolder) != null && (str2 = r1.LLJJJJ) != null && (bool = r1.LLJJJJJIL) != null) {
                    0wHk r12 = new 0wHk(str2, bool.booleanValue());
                    if (Intrinsics.LJI(r12.LIZ, str)) {
                        LIZLLL(r12);
                    }
                }
            }
        }
    }

    public final void LIZLLL(0wHk r5) {
        IIMEmojiAnalytics.LIZ.getClass();
        IIMEmojiAnalytics iIMEmojiAnalyticsLIZ = 0MsU.LIZ();
        if (iIMEmojiAnalyticsLIZ != null) {
            iIMEmojiAnalyticsLIZ.LIZLLL(this.LLJJJ, r5.LIZ, r5.LIZIZ);
        }
        if (r5.LIZIZ) {
            IIMEmojiAnalytics iIMEmojiAnalyticsLIZ2 = 0MsU.LIZ();
            if (iIMEmojiAnalyticsLIZ2 != null) {
                iIMEmojiAnalyticsLIZ2.LJIIIIZZ();
            }
            C2583040a c2583040a = this.LLJJJJLIIL;
            if (c2583040a != null) {
                c2583040a.LIZ(null);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01f6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(java.util.List<com.ss.android.ugc.aweme.im.common.model.StickerItem> r18, java.lang.String r19, X.0wHr r20, X.0vgh r21) {
        /*
            Method dump skipped, instructions count: 620
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C032Q.LJ(java.util.List, java.lang.String, X.0wHr, X.0vgh):void");
    }

    @Override // X.C032P
    public final void LJIIJJI() {
        this.LL.LJIIJJI();
    }

    @Override // X.InterfaceC0066031f
    public final void LJJJJJ(0vTx r2) {
        this.LL.LJJJJJ(r2);
    }

    @Override // X.InterfaceC0066031f
    public final void LLLI(0vTx r2) {
        this.LL.LLLI(r2);
    }

    @Override // X.InterfaceC0066031f
    public final void e() {
        this.LL.e();
    }

    public final int getExposePeriodMs() {
        return this.LLJLLIL;
    }

    public final boolean getHasScrolled() {
        return this.LLJLIL;
    }

    public final boolean getRecordStripShowStart() {
        return this.LLJLLL;
    }

    public final RecyclerView getRecyclerView() {
        return (RecyclerView) this.LLJJIJIIJIL.getValue();
    }

    public final boolean getReexposeKeptStickersOnRefresh() {
        return this.LLJZ;
    }

    public final ITypingRecommendStickerAnalytics getTypingRecommendStickerAnalytics() {
        return (ITypingRecommendStickerAnalytics) this.LLJL.getValue();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C2583040a c2583040a = this.LLJJL;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        049q r1 = 04mY.LIZJ(04aU.LJ(this, (String) null), new Class[]{ChatRoomScope.class});
        Object ability = r1 != null ? r1.getAbility(IChatWallpaperAbility.class) : null;
        if (!(ability instanceof IChatWallpaperAbility)) {
            ability = null;
        }
        IChatWallpaperAbility iChatWallpaperAbility = (IChatWallpaperAbility) ability;
        if (iChatWallpaperAbility == null) {
            LIZ(false);
            return;
        }
        LIZ(((Boolean) iChatWallpaperAbility.CF1().getValue()).booleanValue());
        LifecycleOwner lifecycleOwner = ViewTreeLifecycleOwner.get(this);
        if (lifecycleOwner != null) {
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner);
            C03MN c03mn = C03M1.LIZ;
            this.LLJJL = C040A.LIZLLL(lifecycleScope, C065503Nw.LIZ.LLJ(), null, new 0ZUK(iChatWallpaperAbility, this, (InterfaceC252503z4) null), 2);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C2583040a c2583040a = this.LLJJL;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        this.LLJJL = null;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void setExposePeriodMs(int i) {
        this.LLJLLIL = i;
    }

    public final void setHasScrolled(boolean z) {
        this.LLJLIL = z;
    }

    public final void setRecordStripShowStart(boolean z) {
        this.LLJLLL = z;
    }

    public final void setReexposeKeptStickersOnRefresh(boolean z) {
        this.LLJZ = z;
    }
}
