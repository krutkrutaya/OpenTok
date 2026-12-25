package X;

import com.ss.android.ugc.aweme.ad.service.IAdLandPageDependOutService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Dgo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C04580Dgo extends 02zD implements Function0<InterfaceC04810Dhl> {
    public C04580Dgo() {
        super(0);
    }

    public final Object invoke() {
        IAdLandPageDependOutService iAdLandPageDependOutService = (IAdLandPageDependOutService) PluggableExtentionKt.pluggableSpi$default(IAdLandPageDependOutService.class, false, false, false, 14, (Object) null);
        if (iAdLandPageDependOutService == null) {
            return null;
        }
        iAdLandPageDependOutService.LIZ();
        return new InterfaceC04810Dhl() { // from class: X.0Dhq
            public static final 02zH LIZIZ = 02zF.LIZJ(new C04970Dib());
            public static final 02zH LIZJ = 02zF.LIZJ(new C05000Die());
            public static final 02zH LIZLLL = 02zF.LIZJ(new C05060Dik());

            @Override // X.InterfaceC04810Dhl
            public final C12660Dy8 LIZ() {
                return (C12660Dy8) LIZLLL.getValue();
            }

            @Override // X.InterfaceC04810Dhl
            public final 0OHm LIZIZ() {
                return (0OHm) LIZIZ.getValue();
            }

            @Override // X.InterfaceC04810Dhl
            public final C06080Dmi LIZJ() {
                return (C06080Dmi) LIZJ.getValue();
            }
        };
    }
}
