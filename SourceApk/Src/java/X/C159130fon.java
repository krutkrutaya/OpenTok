package X;

import com.ss.android.ugc.aweme.audio.copyrightdetect.PreCheckRequest;
import com.ss.android.ugc.aweme.audio.copyrightdetect.PreCheckResult;
import com.ss.android.ugc.aweme.pcs.course.api.network.IPcsCourseApi;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fon, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C159130fon extends 02zD implements 039F<EnumC159150fop, Boolean, List<? extends Pair<? extends String, ? extends Integer>>, Integer, String, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159130fon(String str, long j) {
        super(5);
        this.LL = str;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        Pair pair;
        PreCheckResult preCheckResult;
        List list = (List) obj3;
        ((Number) obj4).intValue();
        InterfaceC159160foq interfaceC159160foq = (InterfaceC159160foq) ((LinkedHashMap) C3117219Ic.LIZJ).get(this.LL);
        int i = C159140foo.LIZ[((EnumC159150fop) obj).ordinal()];
        if (i == 1) {
            if (list != null && (!list.isEmpty())) {
                String str = this.LL;
                Boolean bool = null;
                if (list != null) {
                    Iterator it2 = list.iterator();
                    do {
                        if (!it2.hasNext()) {
                            bool = Boolean.TRUE;
                            break;
                        }
                        try {
                            PreCheckRequest preCheckRequest = new PreCheckRequest(str, 6, 03FD.INSTANCE, (String) ((Pair) it2.next()).getFirst());
                            IPcsCourseApi.LIZ.getClass();
                            pair = new Pair((PreCheckResult) ((IPcsCourseApi) C158180fnG.LIZIZ.getValue()).preCheckMusic(preCheckRequest).execute().LIZIZ, (Object) null);
                        } catch (Exception e) {
                            pair = new Pair((Object) null, e.getMessage());
                        }
                        preCheckResult = (PreCheckResult) pair.getFirst();
                        if (preCheckResult != null) {
                            if (preCheckResult.unavailableReasons != null) {
                                break;
                            }
                        } else {
                            break;
                        }
                    } while (preCheckResult.unavailableReasonsV1 == 0);
                    bool = Boolean.FALSE;
                }
                if (Intrinsics.LJI(bool, Boolean.TRUE)) {
                    if (interfaceC159160foq != null) {
                        interfaceC159160foq.LIZJ();
                    }
                } else if (Intrinsics.LJI(bool, Boolean.FALSE)) {
                    if (interfaceC159160foq != null) {
                        interfaceC159160foq.LIZIZ();
                    }
                } else if (interfaceC159160foq != null) {
                    interfaceC159160foq.LIZ();
                }
            }
            C3117219Ic.LIZIZ.remove(this.LL);
            C3117219Ic.LIZJ.remove(this.LL);
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            C3117219Ic.LIZIZ.remove(this.LL);
            if (interfaceC159160foq != null) {
                interfaceC159160foq.LIZ();
            }
        }
        return Unit.LIZ;
    }
}
