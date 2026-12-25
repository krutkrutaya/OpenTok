package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.iap.component.PurchaseFlowEffectReceiver;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0l0Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public /* synthetic */ class C0l0Q extends C054703Js implements Function1<Map<?, ?>, C78250kym> {
    public static final C0l0Q LL = new C0l0Q();

    public C0l0Q() {
        super(1, C78250kym.class, "<init>", "<init>(Ljava/util/Map;)V", 0);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0kym] */
    @Override // kotlin.jvm.functions.Function1
    public final C78250kym invoke(Map<?, ?> map) {
        final Map<?, ?> map2 = map;
        return new InterfaceC77200kul(map2) { // from class: X.0kym
            public final Map<?, ?> LIZ;

            {
                this.LIZ = map2;
            }

            @Override // X.InterfaceC77200kul
            public final void LIZ(C03D3<C77780kwr> c03d3) {
                List list;
                Object obj = this.LIZ.get("scopes");
                if (!(obj instanceof List) || (list = (List) obj) == null) {
                    list = C03FD.INSTANCE;
                }
                if (list.contains("all")) {
                    new C0kwA().LIZ(c03d3);
                }
                if (list.contains("purchased_collection")) {
                    c03d3.LJL(new C03C7() { // from class: X.0kyl
                        @Override // X.C03C7
                        public final void accept(Object obj2) {
                            Number number;
                            02xm.LIZ("CacheInvalidateEffect@380d.bind$1");
                            C77780kwr c77780kwr = (C77780kwr) obj2;
                            if (c77780kwr.LJ == C0kyO.SUCCEEDED) {
                                Object obj3 = c77780kwr.LJFF.get("collection_id");
                                Long lValueOf = null;
                                if ((obj3 instanceof Number) && (number = (Number) obj3) != null) {
                                    lValueOf = Long.valueOf(number.longValue());
                                }
                                Set services = ServiceManager.get().getServices(PurchaseFlowEffectReceiver.class);
                                int i = C78130kya.LIZ[c77780kwr.LIZLLL.ordinal()];
                                if (i != 1) {
                                    if (i == 2) {
                                        Iterator<T> it = services.iterator();
                                        while (it.hasNext()) {
                                            ((PurchaseFlowEffectReceiver) it.next()).LIZIZ();
                                        }
                                    }
                                } else if (lValueOf != null) {
                                    long jLongValue = lValueOf.longValue();
                                    Iterator<T> it2 = services.iterator();
                                    while (it2.hasNext()) {
                                        ((PurchaseFlowEffectReceiver) it2.next()).LIZ(jLongValue);
                                    }
                                }
                            }
                            02xm.LIZIZ("CacheInvalidateEffect@380d.bind$1");
                        }
                    });
                }
            }
        };
    }
}
