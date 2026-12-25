package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.standard.preload.AbsFcpDataPreloadTask;
import com.ss.android.ugc.feed.platform.standard.preload.FcpStandardPreloadProtocol;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0F0Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0F0Q {
    String LJFF();

    String LJIIIZ();

    Map<Class<? extends AbsFcpDataPreloadTask<?, ?>>, Function0<Object>> LLF(Aweme aweme, String str);

    void LLJJ(03cw r1, FcpStandardPreloadProtocol fcpStandardPreloadProtocol);

    void LLLFFI(Aweme aweme);

    void LLLIIIL(String str, String str2, Aweme aweme, boolean z);

    void LLLLLILLIL(Context context, View view, Aweme aweme, String str, String str2, 063X r6, boolean z, String str3, String str4, String str5, boolean z2, 0QGL r12, String str6, Fragment fragment, boolean z3, Function1<? super 063X, Unit> function1);

    String LLLLLLL(int i);

    void LLLLLLLLL(03cw r1, FcpStandardPreloadProtocol fcpStandardPreloadProtocol);

    void LLLLZ(Aweme aweme, String str, String str2, boolean z, String str3, 063X r6, PageFinder pageFinder, Function1<? super 063X, Unit> function1);

    void LLLLZLLLI(Aweme aweme, String str, String str2, String str3, boolean z, boolean z2, String str4, 063X r8, Function1<? super 063X, Unit> function1);

    void LLZIL(int i, int i2, int i3, int i4, int i5, int i6);
}
