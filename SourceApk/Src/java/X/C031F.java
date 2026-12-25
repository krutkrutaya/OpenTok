package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.031F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C031F extends LinearLayout {
    public final int LL;
    public final C02zH LLJJIJI;
    public final C02zH LLJJIJIIJIL;
    public final C02zH LLJJIJIL;
    public boolean LLJJJ;
    public LiveEffect LLJJJIL;
    public 0zAF LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public DataChannel LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public boolean LLJLIL;

    public C031F(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = (int) 050n.LIZIZ(32.0f);
        this.LLJJIJI = C02zF.LIZJ(new 0QZ7(this));
        this.LLJJIJIIJIL = C02zF.LIZJ(new 0QZ6(this));
        this.LLJJIJIL = C02zF.LIZJ(new 0QZ5(this));
        this.LLJJJJJIL = true;
        this.LLJLIL = true;
    }

    public static void LIZIZ(C031F c031f, LiveEffect liveEffect, boolean z, boolean z2, int i) {
        if ((i & 4) != 0) {
            z2 = false;
        }
        c031f.LLJLIL = (i & 8) != 0;
        if (z2) {
            c031f.LIZ(liveEffect, z, new 0QZ8(c031f));
        } else {
            c031f.LIZ(liveEffect, z, new 0QZ9(c031f));
        }
    }

    private final View getFavoriteContent() {
        return (View) this.LLJJIJIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0167 A[PHI: r5
  0x0167: PHI (r5v1 java.lang.String) = (r5v0 java.lang.String), (r5v3 java.lang.String) binds: [B:51:0x0163, B:28:0x0078] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.bytedance.android.livesdkapi.depend.model.LiveEffect r10, boolean r11, kotlin.jvm.functions.Function0<kotlin.Unit> r12) {
        /*
            Method dump skipped, instructions count: 377
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C031F.LIZ(com.bytedance.android.livesdkapi.depend.model.LiveEffect, boolean, kotlin.jvm.functions.Function0):void");
    }

    public final void LIZJ(int i) {
        getFavoriteContent().setBackgroundResource(i);
    }

    public final 0zAF getFavoriteStatusListener() {
        return this.LLJJJJ;
    }

    public final C0043030i getFavoriteTextView() {
        return (C0043030i) this.LLJJIJIIJIL.getValue();
    }

    public final C223111Kcp getMIconIV() {
        return (C223111Kcp) this.LLJJIJI.getValue();
    }

    public final int getMinWidth() {
        return this.LL;
    }

    public final boolean getNeedCallback() {
        return this.LLJLIL;
    }

    public final boolean getShowEnable() {
        return this.LLJJJJJIL;
    }

    public final void setFavoriteStatusListener(0zAF r1) {
        this.LLJJJJ = r1;
    }

    public final void setNeedCallback(boolean z) {
        this.LLJLIL = z;
    }

    public final void setShowEnable(boolean z) {
        this.LLJJJJJIL = z;
    }
}
