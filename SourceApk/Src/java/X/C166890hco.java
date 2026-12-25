package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.leadgen.profile.model.ProfileSnapshot;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.servicerouting.ServiceRoutingDetector;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hco, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C166890hco extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C166920hcr LL;
    public final /* synthetic */ ServiceRoutingDetector LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166890hco(C166920hcr c166920hcr, ServiceRoutingDetector serviceRoutingDetector) {
        super(0);
        this.LL = c166920hcr;
        this.LLJJIJI = serviceRoutingDetector;
    }

    public final Object invoke() {
        boolean z;
        ProfileSnapshot profileSnapshot;
        Map mapLJII;
        Map mapLJIIJJI;
        ProfileSnapshot profileSnapshotLJFF;
        Boolean boolValueOf;
        long j;
        C166920hcr c166920hcr = this.LL;
        C166900hcp c166900hcp = c166920hcr.LIZ;
        if (c166920hcr.LIZIZ.contains(EnumC166210hbi.FORM)) {
            C167360hdZ c167360hdZ = this.LLJJIJI.LLLFFI;
            C167060hd5 c167060hd5 = this.LL.LJII;
            c167360hdZ.getClass();
            try {
                j = c167060hd5.LIZJ;
                C169190hgW.LIZ.getClass();
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            if (j == C169190hgW.LIZ()) {
                boolValueOf = Boolean.valueOf(C169190hgW.LJI(new C167090hd8(c167060hd5.LIZ, c167060hd5.LIZIZ, c167360hdZ)));
                030D.constructor-impl(boolValueOf);
                Boolean bool = Boolean.FALSE;
                if (030D.isFailure-impl(boolValueOf)) {
                    boolValueOf = bool;
                }
                z = boolValueOf.booleanValue();
            }
        }
        EnumC167690he6 toolPreferenceSource = null;
        if (c166900hcp.LJ || z) {
            profileSnapshot = null;
        } else {
            C166920hcr c166920hcr2 = this.LL;
            try {
                C167550hds c167550hds = C167550hds.LIZ;
                long j2 = c166920hcr2.LJFF;
                c167550hds.getClass();
                profileSnapshotLJFF = C167550hds.LJFF(j2);
                030D.constructor-impl(profileSnapshotLJFF);
            } catch (Throwable th2) {
                profileSnapshotLJFF = new 030F(th2);
                030D.constructor-impl(profileSnapshotLJFF);
            }
            if (030D.isFailure-impl(profileSnapshotLJFF)) {
                profileSnapshotLJFF = null;
            }
            profileSnapshot = profileSnapshotLJFF;
        }
        EnumC166210hbi enumC166210hbiLIZ = c166900hcp.LJ ? c166900hcp.LIZJ : profileSnapshot != null ? C167310hdU.LIZ(profileSnapshot) : null;
        if (c166900hcp.LJ) {
            toolPreferenceSource = c166900hcp.LIZLLL;
        } else if (profileSnapshot != null && C167310hdU.LIZ(profileSnapshot) != null) {
            toolPreferenceSource = profileSnapshot.getToolPreferenceSource();
        }
        if (enumC166210hbiLIZ != null || z) {
            mapLJII = 02y9.LJII();
        } else {
            ServiceRoutingDetector serviceRoutingDetector = this.LLJJIJI;
            long j3 = this.LL.LJFF;
            serviceRoutingDetector.getClass();
            try {
                C167550hds.LIZ.getClass();
                C167240hdN c167240hdNLJ = C167550hds.LJ(j3);
                mapLJIIJJI = c167240hdNLJ != null ? 02y9.LJIIJJI(new Pair[]{new Pair(EnumC166210hbi.DM, Double.valueOf(c167240hdNLJ.LIZ)), new Pair(EnumC166210hbi.FORM, Double.valueOf(c167240hdNLJ.LIZIZ))}) : 02y9.LJII();
                030D.constructor-impl(mapLJIIJJI);
            } catch (Throwable th3) {
                mapLJIIJJI = new 030F(th3);
                030D.constructor-impl(mapLJIIJJI);
            }
            Map mapLJII2 = 02y9.LJII();
            if (030D.isFailure-impl(mapLJIIJJI)) {
                mapLJIIJJI = mapLJII2;
            }
            mapLJII = mapLJIIJJI;
        }
        ServiceRoutingDetector serviceRoutingDetector2 = this.LLJJIJI;
        serviceRoutingDetector2.LLLIILIL.LIZ(new C167350hdY(serviceRoutingDetector2, this.LL, enumC166210hbiLIZ, toolPreferenceSource, mapLJII, z));
        return Unit.LIZ;
    }
}
