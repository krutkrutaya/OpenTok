package X;

import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.slash.data.EventModel;
import com.ss.android.ugc.aweme.slash.data.PageInfo;
import com.ss.android.ugc.aweme.slash.data.SlashEvent;
import com.ss.android.ugc.aweme.slash.data.SlashParam;
import com.ss.android.ugc.aweme.slash.data.SlashRequestParam;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.11KI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public interface C11KI extends LifecycleOwner {
    C11MG AD0();

    void Ae2(boolean z);

    void BI(boolean z, float f);

    <T> void Bi(String str, LifecycleOwner lifecycleOwner, Observer<T> observer);

    boolean C30();

    <T> T DN2(0PZ0 r1);

    void Fm0(int i);

    void Fs2();

    C1248111Tz GJ1(String str);

    <T> void IG0(0PZ0 r1, LifecycleOwner lifecycleOwner, Observer<T> observer);

    boolean IL2(String str);

    void Iw(String str);

    float KV1();

    int LLLLJ();

    void Mm2(int i);

    C1275411bs NW2();

    Map<String, EventModel> Ot(String str);

    void Pq2();

    void Q83(int i);

    void QR1();

    int RV2(int i);

    void RW(int i);

    int Rc(String str);

    FrameLayout Rf1();

    <T> T Ry(String str);

    03Bu Tc1(SlashRequestParam slashRequestParam, String str, List<SlashParam> list, InterfaceC1222911Kh interfaceC1222911Kh, C1222811Kg c1222811Kg);

    FrameLayout UI2();

    Fragment V7();

    boolean VI0(List<C1248111Tz> list);

    void W91(String str, Map<String, String> map, C11US<?> c11us);

    boolean WG(String str);

    032S Wi();

    boolean Ww(View view, MotionEvent motionEvent);

    boolean X02(String str, String str2);

    boolean XE1();

    void XL0(InterfaceC1169310zr interfaceC1169310zr);

    List<SlashEvent> XP(String str);

    void YQ2();

    PageInfo Yz1();

    void ZJ2(View view);

    void a01(InterfaceC1169310zr interfaceC1169310zr);

    Map<String, Object> aO0();

    void ak(String str, LifecycleOwner lifecycleOwner, Observer<C1248111Tz> observer);

    List<AnonymousClass1152> cv1();

    void dZ0();

    int fc();

    void fy2(String str, InterfaceC1328011kM interfaceC1328011kM);

    InterfaceC1249911Ur go1();

    C112J hM1();

    void hS(String str, int i);

    boolean isLoading();

    void jM0(View view);

    void jl0(RecyclerView recyclerView);

    boolean jr2();

    C112J k62();

    String kl1(String str);

    boolean lB(View view);

    boolean o50(View view);

    03D3<C112J> oK(SlashRequestParam slashRequestParam);

    void qJ0(boolean z, boolean z2);

    InterfaceC1405811wu rZ0();

    void refresh();

    void remove(String str);

    void retry();

    03Bu rv2(Function0<? extends 0PLR> function0, SlashRequestParam slashRequestParam, String str, List<SlashParam> list, InterfaceC1222911Kh interfaceC1222911Kh, C1222811Kg c1222811Kg);

    Map<String, String> s2();

    void sn1(String str);

    0Qk5 tP();

    void uu2(Function0<SlashRequestParam> function0);

    <CONTEXT> C1453612Ba<CONTEXT> v30();

    C11IX vY2();

    void vs1(float f);

    boolean xR(String str);

    void yQ2(float f);

    C11UW yw();

    boolean zI2(String str, String str2);

    InterfaceC11722110u zP0();
}
