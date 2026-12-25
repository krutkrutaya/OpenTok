package X;

import androidx.fragment.app.Fragment;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.main.MainPageFragment;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06fH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C188906fH extends 02zD implements Function0<C194706gD> {
    public final /* synthetic */ MainPageFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C188906fH(MainPageFragment mainPageFragment) {
        super(0);
        this.LL = mainPageFragment;
    }

    public final Object invoke() {
        final MainPageFragment mainPageFragment = this.LL;
        return new 04YF() { // from class: X.06gD
            public final void LJJLIIIJL(Scene scene, Scene scene2, boolean z) {
                if (!z && (SAFExtensionKt.LJIILL(scene2) instanceof 04JU)) {
                    MainPageFragment mainPageFragment2 = mainPageFragment;
                    if (mainPageFragment2.LLLFZ || mainPageFragment2.LLLI == null) {
                        return;
                    }
                    WeakReference weakReference = mainPageFragment2.LLLII;
                    if (weakReference == null || weakReference.get() == null) {
                        return;
                    }
                    MainPageFragment mainPageFragment3 = mainPageFragment;
                    String str = mainPageFragment3.LLLI;
                    WeakReference weakReference2 = mainPageFragment3.LLLII;
                    Fragment fragment = weakReference2 != null ? (Fragment) weakReference2.get() : null;
                    mainPageFragment3.LLLFZ = true;
                    AbstractC153606Za abstractC153606Za = mainPageFragment3.LLJJJIL;
                    if (abstractC153606Za != null) {
                        abstractC153606Za.LJJLIIIJILLIZJL(fragment, str);
                    }
                }
            }
        };
    }
}
