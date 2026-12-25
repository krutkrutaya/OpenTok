package X;

import android.view.View;
import com.ss.android.ugc.aweme.music.v2.assem.button.MDPButtonAnimationController;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mxV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C128060mxV extends C02zD implements Function0<Unit> {
    public final /* synthetic */ MDPButtonAnimationController LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128060mxV(MDPButtonAnimationController mDPButtonAnimationController, int i) {
        super(0);
        this.LL = mDPButtonAnimationController;
        this.LLJJIJI = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        Set<Map.Entry> setEntrySet = ((LinkedHashMap) this.LL.LL).entrySet();
        int i = this.LLJJIJI;
        for (Map.Entry entry : setEntrySet) {
            for (InterfaceC128100mxZ interfaceC128100mxZ : (Iterable) entry.getValue()) {
                entry.getKey();
                if (interfaceC128100mxZ.LIZ(i)) {
                    interfaceC128100mxZ.LIZIZ(i, (View) entry.getKey());
                }
            }
        }
        return Unit.LIZ;
    }
}
