package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.region.IEcommerceRegionService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Csl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C147041Csl {
    public final AtomicBoolean LIZ = new AtomicBoolean(false);
    public final 03SV LIZIZ = 03SW.LIZ(0548.LJFF);
    public String LIZJ;
    public long LIZLLL;
    public String LJ;
    public boolean LJFF;
    public 03LW LJI;
    public Long LJII;
    public C147521CtX LJIIIIZZ;

    public final void LIZ() {
        Set set = 0IWf.LIZ;
        boolean z = false;
        if (this.LIZJ != null && !this.LIZ.get()) {
            z = true;
        }
        0IWf.LIZ("sealiveCommodityList.preview.cancel", new AwS523S0100000_33_I1(this, 1104), z);
        Long l = this.LJII;
        synchronized (C147051Csm.LIZ) {
            if (l != null) {
                C147061Csn c147061Csn = C147051Csm.LIZJ;
                if (Intrinsics.LJI(c147061Csn != null ? Long.valueOf(c147061Csn.LIZIZ) : null, l)) {
                    C147051Csm.LIZJ = new C147061Csn("", l.longValue(), 03FD.INSTANCE);
                }
            }
        }
        C147521CtX c147521CtX = this.LJIIIIZZ;
        if (c147521CtX != null) {
            c147521CtX.LIZIZ();
        }
        03LW r0 = this.LJI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        03SW.LIZJ(this.LIZIZ, (CancellationException) null);
        C079B.LJ("destroy");
        this.LIZ.set(true);
    }

    public final void LIZIZ(long j, String str, String str2) {
        Long lValueOf;
        IEcommerceRegionService iEcommerceRegionService;
        boolean z = false;
        if (C147071Cso.LIZ() && (iEcommerceRegionService = (IEcommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IEcommerceRegionService.class, false, false, false, 14, (Object) null)) != null && iEcommerceRegionService.LIZ(Boolean.TRUE)) {
            z = true;
        }
        synchronized (C147051Csm.LIZ) {
            long j2 = C147051Csm.LIZIZ + 1;
            C147051Csm.LIZIZ = j2;
            C147051Csm.LIZJ = z ? new C147061Csn(str, j2, 03FD.INSTANCE) : null;
            C147061Csn c147061Csn = C147051Csm.LIZJ;
            lValueOf = c147061Csn != null ? Long.valueOf(c147061Csn.LIZIZ) : null;
        }
        this.LJII = lValueOf;
        this.LIZJ = z ? str : null;
        this.LIZLLL = j;
        this.LJ = str2;
        if (z) {
            C147521CtX c147521CtXLIZ = C147521CtX.LJIIIZ.LIZ(j, str);
            if (str2 == null) {
                str2 = "";
            }
            c147521CtXLIZ.LIZ(02y8.LJ(new Pair("action_type", str2)));
            this.LJIIIIZZ = c147521CtXLIZ;
        }
    }

    public final void LIZJ(Room room, Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object> function2) {
        boolean z;
        03SV r3;
        String str = this.LIZJ;
        if (str != null) {
            z = true;
            if (!Intrinsics.LJI(str, room.getIdStr()) || this.LIZ.get()) {
                return;
            } else {
                r3 = this.LIZIZ;
            }
        } else {
            z = false;
            r3 = 03SW.LIZ(0548.LJFF);
        }
        040A.LIZLLL(r3, (CoroutineContext) null, (040F) null, new C147031Csk(z, this, function2, null), 3);
    }
}
