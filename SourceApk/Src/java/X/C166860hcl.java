package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.servicerouting.ServiceRoutingDetector;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hcl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C166860hcl extends 02zD implements Function2<C166940hct, C166500hcB, Unit> {
    public final /* synthetic */ ServiceRoutingDetector LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166860hcl(ServiceRoutingDetector serviceRoutingDetector) {
        super(2);
        this.LL = serviceRoutingDetector;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0, types: [C, X.0hcp, java.lang.Object] */
    public final Object invoke(Object obj, Object obj2) throws 09uT {
        List listSingletonList;
        C166940hct c166940hct = (C166940hct) obj;
        C166500hcB c166500hcB = (C166500hcB) obj2;
        ServiceRoutingDetector serviceRoutingDetector = this.LL;
        serviceRoutingDetector.getClass();
        C167170hdG.LIZLLL("trigger.receive", new Pair("source", c166940hct.LIZIZ), new Pair("score", Double.valueOf(c166940hct.LIZJ)), new Pair("has_strategy_result", Boolean.valueOf(!c166940hct.LJ.isEmpty())));
        int i = C167330hdW.LIZ[c166940hct.LIZIZ.ordinal()];
        if (i == 1) {
            serviceRoutingDetector.V(c166940hct);
        } else if (i == 2) {
            serviceRoutingDetector.S().LIZ(EnumC167230hdM.COMMENT);
            ?? c166900hcp = new C166900hcp(c166940hct, C167190hdI.LIZ(c166940hct.LJ), null, null, false, serviceRoutingDetector.Z(c166940hct, c166500hcB));
            C166900hcp c166900hcp2 = serviceRoutingDetector.LLJLILLLLZIIL;
            if (c166900hcp2 == 0) {
                C166970hcw<C166900hcp, C166900hcp> c166970hcw = serviceRoutingDetector.LLJLLIL;
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                C166950hcu<C166900hcp, C166900hcp> c166950hcu = c166970hcw.LIZIZ;
                if (c166950hcu == null) {
                    listSingletonList = Collections.singletonList(new C167100hd9(c166900hcp));
                } else if (c166950hcu.LJFF || jElapsedRealtime > c166950hcu.LIZJ) {
                    C166900hcp c166900hcp3 = c166950hcu.LJ;
                    if (c166900hcp3 != null) {
                        c166970hcw.LIZIZ = null;
                        listSingletonList = 0304.LJIIJJI(new InterfaceC167440hdh[]{new C167080hd7(c166900hcp3), new C167100hd9(c166900hcp)});
                    } else {
                        c166950hcu.LJFF = true;
                        c166950hcu.LJI = true;
                        listSingletonList = Collections.singletonList(new C167100hd9(c166900hcp));
                    }
                } else {
                    C166900hcp c166900hcp4 = c166950hcu.LJ;
                    if (c166900hcp4 != null) {
                        c166970hcw.LIZIZ = null;
                        listSingletonList = Collections.singletonList(new C167020hd1(c166900hcp4, c166900hcp));
                    } else {
                        c166950hcu.LIZLLL = c166900hcp;
                        listSingletonList = 03FD.INSTANCE;
                    }
                }
                serviceRoutingDetector.N(listSingletonList);
            } else {
                serviceRoutingDetector.LLJLILLLLZIIL = null;
                RunnableC166990hcy runnableC166990hcy = serviceRoutingDetector.LLJLL;
                if (runnableC166990hcy != null) {
                    serviceRoutingDetector.R().removeCallbacks(runnableC166990hcy);
                }
                serviceRoutingDetector.LLJLL = null;
                C167170hdG.LIZLLL("trigger.merge", new Pair("source", EnumC167230hdM.BOTH), new Pair("pending_interaction_score", Double.valueOf(c166900hcp2.LIZ.LIZJ)), new Pair("comment_score", Double.valueOf(c166940hct.LIZJ)));
                serviceRoutingDetector.P(c166900hcp2.LIZIZ(c166900hcp));
            }
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            serviceRoutingDetector.S().LIZ(EnumC167230hdM.BOTH);
            serviceRoutingDetector.P(new C166900hcp(c166940hct, C167190hdI.LIZ(c166940hct.LJ), null, null, false, serviceRoutingDetector.Z(c166940hct, c166500hcB)));
        }
        return Unit.LIZ;
    }
}
