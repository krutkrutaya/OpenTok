package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.ISeaPdpCommunicationService;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* renamed from: X.1Dl1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C167721Dl1 {
    public static final void LIZ(ISeaPdpCommunicationService iSeaPdpCommunicationService, Object obj, String str, Function2<? super Map<String, ? extends Object>, ? super C167461Dkb, C167731Dl2> function2) {
        iSeaPdpCommunicationService.ta(obj, str, new AwS523S0100000_33_I1(function2, (Function2<? super Map<String, ? extends Object>, ? super C167461Dkb, C167731Dl2>) 864));
    }

    public static final void LIZIZ(ISeaPdpCommunicationService iSeaPdpCommunicationService, Object obj, List<String> list) {
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            iSeaPdpCommunicationService.y(obj, (String) it.next());
        }
    }
}
