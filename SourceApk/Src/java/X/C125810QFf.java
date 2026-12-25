package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QFf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C125810QFf extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125810QFf(String str, String str2) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final Object invoke() {
        List<0HCU> list = C102480Ch2.LLJJIJIL;
        String str = this.LL;
        String str2 = this.LLJJIJI;
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            ((0HCU) it.next()).onTopTabChanged(str, str2);
        }
        return Unit.LIZ;
    }
}
