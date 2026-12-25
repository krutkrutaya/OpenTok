package X;

import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0GkQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C18950GkQ extends 02zD implements Function1<Map.Entry<? extends Class<? extends InterfaceC18820GkD<?>>, ? extends InterfaceC18820GkD<? extends 0Y2F>>, Boolean> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18950GkQ(int i) {
        super(1);
        this.LL = i;
    }

    public final Object invoke(Object obj) {
        Integer numLIZ = ((InterfaceC18820GkD) ((Map.Entry) obj).getValue()).LIZ();
        boolean z = false;
        if (numLIZ != null) {
            int iIntValue = numLIZ.intValue();
            int i = this.LL;
            if ((iIntValue & i) == i) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }
}
