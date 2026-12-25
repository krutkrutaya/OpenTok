package X;

import com.ss.android.ugc.aweme.startup.OldLegoSchedulerFactory;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03DV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03DV extends C02zD implements Function0<C03DW> {
    public C03DV() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.03DW] */
    @Override // kotlin.jvm.functions.Function0
    public final C03DW invoke() {
        return new InterfaceC035103Ce<0A0z>() { // from class: X.03DW
            public final C02zH LIZ = C02zF.LIZJ(new C03DX());

            @Override // X.InterfaceC035103Ce
            public final Class<0A0z> LIZ() {
                return 0A0z.class;
            }

            @Override // X.InterfaceC035103Ce
            public final 09yo LIZIZ() {
                return new OldLegoSchedulerFactory();
            }

            @Override // X.InterfaceC035103Ce
            public final 0ACs LIZJ() {
                return (0ACs) this.LIZ.getValue();
            }
        };
    }
}
