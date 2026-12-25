package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.leadgen.profile.model.ProfileSnapshot;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hjc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C171110hjc implements InterfaceC159550hQy, InterfaceC167760heD {
    public final 1Xlb LIZ;
    public final Function2<Long, InterfaceC167760heD, Unit> LIZIZ;
    public final Function2<Long, InterfaceC167760heD, Unit> LIZJ;
    public final Function2<Long, C167580hdv, Unit> LIZLLL;
    public volatile long LJ = -1;
    public volatile long LJFF = -1;
    public volatile boolean LJI;
    public volatile boolean LJII;

    public C171110hjc(1Xlb r3, C167540hdr c167540hdr, C167530hdq c167530hdq, C167520hdp c167520hdp) {
        this.LIZ = r3;
        this.LIZIZ = c167540hdr;
        this.LIZJ = c167530hdq;
        this.LIZLLL = c167520hdp;
    }

    @Override // X.InterfaceC159550hQy
    public final ProfileSnapshot LIZ() {
        Set set = 1TzH.LIZ;
        1Xlb r2 = this.LIZ;
        ProfileSnapshot profileSnapshot = (ProfileSnapshot) r2.LIZIZ.LIZIZ(new C168490hfO(r2));
        if (profileSnapshot == null) {
            1Xkq.LJI("coordinator", "querySnapshot returned null (no room / timeout / rejected output)");
        }
        return profileSnapshot;
    }

    @Override // X.InterfaceC167760heD
    public final C167240hdN LIZIZ(long j) {
        if (this.LJI || !this.LJII || j != this.LJ) {
            return null;
        }
        1Xlb r2 = this.LIZ;
        C167240hdN c167240hdN = (C167240hdN) r2.LIZIZ.LIZIZ(new C171140hjf(r2));
        if (!this.LJI && this.LJII && j == this.LJ) {
            return c167240hdN;
        }
        return null;
    }

    @Override // X.InterfaceC159550hQy
    public final void LIZJ(long j, long j2) {
        if (this.LJI) {
            return;
        }
        long j3 = this.LJ;
        if (j3 != -1 && j3 != j) {
            this.LIZJ.invoke(Long.valueOf(j3), this);
        }
        this.LJ = j;
        this.LJFF = j2;
        1Xlb r3 = this.LIZ;
        r3.LIZIZ.LIZ(new 1Xlc(r3, j, j2));
        this.LJII = true;
        this.LIZIZ.invoke(Long.valueOf(j), this);
    }

    @Override // X.InterfaceC167760heD
    public final EnumC167870heO LIZLLL(long j, Map<String, 0Ycr> map) {
        if (this.LJI || !this.LJII || j != this.LJ) {
            return EnumC167870heO.FAILED;
        }
        1Xlb r2 = this.LIZ;
        EnumC167870heO enumC167870heO = (EnumC167870heO) r2.LIZIZ.LIZIZ(new 1Xlf(r2, map));
        return enumC167870heO == null ? EnumC167870heO.FAILED : enumC167870heO;
    }

    @Override // X.InterfaceC167750heC
    public final C167580hdv LJ(long j) {
        if (this.LJI || j != this.LJ) {
            return null;
        }
        1Xlb r2 = this.LIZ;
        C167580hdv c167580hdv = (C167580hdv) r2.LIZIZ.LIZIZ(new C171130hje(r2, j));
        if (c167580hdv == null) {
            return null;
        }
        this.LIZLLL.invoke(Long.valueOf(j), c167580hdv);
        return c167580hdv;
    }

    @Override // X.InterfaceC167760heD
    public final ProfileSnapshot LJFF(long j) {
        Set set = 1TzH.LIZ;
        return LJII(j);
    }

    @Override // X.InterfaceC167760heD
    public final boolean LJI(long j, long j2) {
        if (this.LJI || j != this.LJ || j2 != this.LJFF) {
            return false;
        }
        1Xlb r2 = this.LIZ;
        Boolean bool = (Boolean) r2.LIZIZ.LIZIZ(new 1Xlg(r2, j, j2));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    @Override // X.InterfaceC167760heD
    public final ProfileSnapshot LJII(long j) {
        if (this.LJI || !this.LJII || j != this.LJ) {
            return null;
        }
        1Xlb r2 = this.LIZ;
        ProfileSnapshot profileSnapshot = (ProfileSnapshot) r2.LIZIZ.LIZIZ(new C168490hfO(r2));
        if (profileSnapshot == null) {
            1Xkq.LJI("coordinator", "querySnapshot returned null (no room / timeout / rejected output)");
        }
        if (!this.LJI && this.LJII && j == this.LJ) {
            return profileSnapshot;
        }
        return null;
    }

    @Override // X.InterfaceC167760heD
    public final boolean LJIIIIZZ(long j) {
        if (this.LJI || !this.LJII || j != this.LJ) {
            return false;
        }
        1Xlb r2 = this.LIZ;
        Boolean bool = (Boolean) r2.LIZIZ.LIZIZ(new 1Xld(r2));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    @Override // X.InterfaceC167760heD
    public final Map<String, 0Ycr> LJIIIZ(long j) {
        if (this.LJI || !this.LJII || j != this.LJ) {
            return null;
        }
        1Xlb r2 = this.LIZ;
        return (Map) r2.LIZIZ.LIZIZ(new 1Xle(r2));
    }

    @Override // X.InterfaceC159550hQy
    public final void LJIIJ(int i, boolean z, boolean z2) {
        1Xlb r2 = this.LIZ;
        r2.LIZIZ.LIZ(new 1Xli(r2, i, z, z2));
    }

    @Override // X.InterfaceC159550hQy
    public final void release() {
        if (this.LJI) {
            return;
        }
        this.LJII = false;
        wf();
        this.LJI = true;
        1Xlb r2 = this.LIZ;
        r2.getClass();
        1Xkq.LIZ("coordinator", "dispose: room teardown, unregister collect/score scene + shutdown queue");
        r2.LIZIZ.LIZ(new C171160hjh(r2));
        r2.LIZIZ.shutdown();
    }

    @Override // X.InterfaceC159550hQy
    public final void wf() {
        long j = this.LJ;
        if (j == -1) {
            return;
        }
        this.LJII = false;
        1Xlb r7 = this.LIZ;
        r7.LIZIZ.LIZ(new C171150hjg(r7, j, new C171120hjd(this, j)));
        try {
            LJ(j);
        } finally {
            this.LJ = -1L;
            this.LJFF = -1L;
        }
    }
}
