package X;

import android.content.Context;
import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardHalfFragment;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0jSY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public interface C0jSY {
    String LIZ();

    void LIZIZ(View view, Function0<Unit> function0);

    Object LIZJ(C0jUE c0jUE, 03z4<? super C87500jXa> r2);

    void LIZLLL(String str, Function1<? super Boolean, Unit> function1);

    String LJ();

    String LJFF();

    List<Pair<String, String>> LJI();

    String LJII();

    Object LJIIIIZZ(C0jUC c0jUC, List<String> list, Map<String, String> map, Map<String, ? extends Object> map2, 03z4<? super Boolean> r5);

    Object LJIIIZ(List<C0jUC> list, 03z4<? super Map<C0jUC, C0jUI>> r2);

    String LJIIJ();

    void LJIIJJI(TuxTextView tuxTextView, Function0 function0, boolean z);

    Object LJIIL(03z4<? super Boolean> r1);

    String LJIILIIL();

    C0jUK LJIILJJIL(Context context, Function0 function0);

    String LJIILL();

    C86400jSu LJIILLIIL(Context context);

    void LJIIZILJ(SmartImageView smartImageView, String str);

    String LJIJ();

    boolean LJIJI();

    C0jU9 LJIJJ(C0jUC c0jUC);

    Object LJIJJLI(String str, C0jUE c0jUE, 03z4<? super List<C0jUC>> r3);

    void LJIL();

    void LJJ(02LM r1, Function2 function2);

    void clearPreview();

    String getErrorMessage();

    CCDCAddCardHalfFragment getFragment();

    boolean isActive();

    void sendEvent(String str, Map<String, ? extends Object> map);
}
