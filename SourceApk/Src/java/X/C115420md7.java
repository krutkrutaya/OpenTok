package X;

import com.bytedance.android.livesdk.impl.revenue.enigma.EnigmaService;
import com.bytedance.android.livesdk.livesetting.privilege.LiveEnigmaRefreshOptimizationTimerSetting;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0md7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C115420md7<T, R> implements C03CB {
    public final /* synthetic */ int LL;
    public final /* synthetic */ EnigmaService LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    public C115420md7(int i, EnigmaService enigmaService, Function0<Unit> function0) {
        this.LL = i;
        this.LLJJIJI = enigmaService;
        this.LLJJIJIIJIL = function0;
    }

    @Override // X.C03CB
    public final Object apply(Object obj) {
        C03D3 c03d3LJZI = ((C03D3) obj).LJZI(C03D3.LJJLIIIJLLLLLLLZ(1, this.LL), new 0GQH() { // from class: X.0md4
            public final Object apply(Object obj2, Object obj3) {
                return new Pair(obj2, obj3);
            }
        });
        final EnigmaService enigmaService = this.LLJJIJI;
        final int i = this.LL;
        final Function0<Unit> function0 = this.LLJJIJIIJIL;
        return c03d3LJZI.LJJJJ(new C03CB() { // from class: X.0md8
            @Override // X.C03CB
            public final Object apply(Object obj2) {
                Pair pair = (Pair) obj2;
                Throwable th = (Throwable) pair.getFirst();
                Integer num = (Integer) pair.getSecond();
                enigmaService.getClass();
                if (num.intValue() >= i) {
                    return C03D3.LJJJ(th);
                }
                Function0<Unit> function02 = function0;
                if (function02 != null) {
                    function02.invoke();
                }
                enigmaService.getClass();
                return C03D3.LJLLI(LiveEnigmaRefreshOptimizationTimerSetting.INSTANCE.getRetryInterval(), TimeUnit.MILLISECONDS);
            }
        }, false).LJJLIIIJJIZ(0hhl.LL);
    }
}
