package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.profile.platform.business.background.ProfileBackgroundComponent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ajA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C141440ajA extends 0690 {
    public final /* synthetic */ ProfileBackgroundComponent LL;
    public final /* synthetic */ SmartImageView LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ SmartImageView LLJJIJIL;
    public final /* synthetic */ FrameLayout LLJJJ;

    public C141440ajA(ProfileBackgroundComponent profileBackgroundComponent, SmartImageView smartImageView, String str, SmartImageView smartImageView2, FrameLayout frameLayout) {
        this.LL = profileBackgroundComponent;
        this.LLJJIJI = smartImageView;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = smartImageView2;
        this.LLJJJ = frameLayout;
    }

    public final void Db(Uri uri, View view, 0BUC r6, Animatable animatable) {
        ProfileBackgroundComponent profileBackgroundComponent = this.LL;
        if (profileBackgroundComponent.LLLL != this.LLJJIJI) {
            return;
        }
        profileBackgroundComponent.LLLL = null;
        if (Intrinsics.LJI(this.LLJJIJIIJIL, profileBackgroundComponent.LLLJIL)) {
            SmartImageView smartImageView = this.LL.LLLIZZ;
            SmartImageView smartImageView2 = this.LLJJIJIL;
            if (smartImageView == smartImageView2) {
                00fM.LJJJJZI(smartImageView2, this.LLJJJ);
                this.LL.LLLIZZ = this.LLJJIJI;
                return;
            }
        }
        00fM.LJJJJZI(this.LLJJIJI, this.LLJJJ);
    }

    public final void Id(Uri uri, View view, Throwable th) {
        ProfileBackgroundComponent profileBackgroundComponent = this.LL;
        SmartImageView smartImageView = profileBackgroundComponent.LLLL;
        SmartImageView smartImageView2 = this.LLJJIJI;
        if (smartImageView != smartImageView2) {
            return;
        }
        profileBackgroundComponent.LLLL = null;
        00fM.LJJJJZI(smartImageView2, this.LLJJJ);
    }
}
