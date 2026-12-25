package X;

import com.ss.android.ugc.aweme.ecommercelive.common.container.IEcommerceLiveLaunchService;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.framework.annotation.EcommerceRegion;
import java.lang.annotation.Annotation;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0IyG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C102740IyG implements IEcommerceLiveLaunchService {
    public final Function0<List<IEcommerceLiveLaunchService>> LIZ;
    public final Function0<0SGS> LIZIZ;
    public final 02zH LIZJ = 02zF.LIZIZ(02yg.SYNCHRONIZED, new C105810J7r(this));
    public List<? extends IEcommerceLiveLaunchService> LIZLLL = 03FD.INSTANCE;

    public C102740IyG(C105770J7n c105770J7n, C105790J7p c105790J7p) {
        this.LIZ = c105770J7n;
        this.LIZIZ = c105790J7p;
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.common.container.IEcommerceLiveLaunchService
    public final C0J8C createFusionRoomStatusProvider() {
        return (C0J8C) 03dE.LJIILJJIL(03dE.LJIJJLI(new 07ZL(this.LIZLLL), C107040JCk.LL));
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.common.container.IEcommerceLiveLaunchService
    public final void launch() {
        0SGS r1;
        ArrayList arrayList = new ArrayList();
        for (IEcommerceLiveLaunchService iEcommerceLiveLaunchService : (List) this.LIZJ.getValue()) {
            Annotation[] annotations = iEcommerceLiveLaunchService.getClass().getAnnotations();
            ArrayList arrayList2 = new ArrayList();
            for (Annotation annotation : annotations) {
                if (annotation instanceof EcommerceRegion) {
                    arrayList2.add(annotation);
                }
            }
            EcommerceRegion ecommerceRegion = (EcommerceRegion) 03SI.LJJLIIIIJ(arrayList2);
            if (ecommerceRegion == null || (r1 = ecommerceRegion.region()) == null || this.LIZIZ.invoke() == r1) {
                iEcommerceLiveLaunchService.launch();
                arrayList.add(iEcommerceLiveLaunchService);
            }
        }
        this.LIZLLL = arrayList;
    }
}
