package X;

import android.view.View;
import com.tiktok.raven.component.BaseComponentData;
import com.tiktok.raven.page.RavenFragment;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS82S1000000_28_I1;

/* renamed from: X.1DJx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C156701DJx {
    public final Map<String, InterfaceC156941DKv> LIZ;

    public C156701DJx(RavenFragment ravenFragment) {
        C1DLA c1dlaYw = ravenFragment.yw();
        if (c1dlaYw != null) {
            c1dlaYw.LIZ.add(new C1DLB() { // from class: X.1DJy
                @Override // X.C1DLB
                public final void LIZ(C1DK0<?> c1dk0, View view) {
                }

                @Override // X.C1DLB
                public final void LIZIZ(C1DK0<?> c1dk0, BaseComponentData baseComponentData) {
                    InterfaceC156941DKv interfaceC156941DKv;
                    String strT1 = c1dk0.t1();
                    if (strT1 == null || (interfaceC156941DKv = (InterfaceC156941DKv) ((LinkedHashMap) this.LIZ.LIZ).get(strT1)) == null) {
                        return;
                    }
                    interfaceC156941DKv.onBind();
                }

                @Override // X.C1DLB
                public final void LIZJ(C1DK0<?> c1dk0) {
                    InterfaceC156941DKv interfaceC156941DKv;
                    String strT1 = c1dk0.t1();
                    if (strT1 == null || (interfaceC156941DKv = (InterfaceC156941DKv) ((LinkedHashMap) this.LIZ.LIZ).get(strT1)) == null) {
                        return;
                    }
                    interfaceC156941DKv.LJJJLL();
                }

                @Override // X.C1DLB
                public final void LIZLLL(C1DK0<?> c1dk0) {
                    String strT1 = c1dk0.t1();
                    if (strT1 != null) {
                        C156701DJx c156701DJx = this.LIZ;
                        c156701DJx.getClass();
                        new 01Sy();
                        01Sy.LIZ((String) null, new AwS82S1000000_28_I1(strT1, 23));
                        c156701DJx.LIZ.remove(strT1);
                    }
                }

                @Override // X.C1DLB
                public final void LJ(C1DK0<?> c1dk0, BaseComponentData baseComponentData) {
                }

                @Override // X.C1DLB
                public final void LJFF(C1DK0<?> c1dk0) {
                }
            });
        }
        this.LIZ = new LinkedHashMap();
    }
}
