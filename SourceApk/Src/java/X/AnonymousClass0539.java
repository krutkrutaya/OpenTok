package X;

import android.content.Context;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0539, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AnonymousClass0539 {
    public final Context LIZ;
    public final String LIZIZ;
    public final String LIZJ = "/tiktok/pns/privacy_headers";
    public final C051P LIZLLL;
    public final Function0<String> LJ;
    public final Function0<String> LJFF;
    public final String LJI;
    public final boolean LJII;
    public final C2435052y LJIIIIZZ;
    public final int LJIIIZ;
    public final long LJIIJ;
    public final C2431052u LJIIJJI;
    public final C2420052j LJIIL;

    public AnonymousClass0539(Context context, String str, C051P c051p, C052O c052o, C052T c052t, String str2, boolean z, C2435052y c2435052y, int i, long j, C2431052u c2431052u, C2420052j c2420052j) {
        this.LIZ = context;
        this.LIZIZ = str;
        this.LIZLLL = c051p;
        this.LJ = c052o;
        this.LJFF = c052t;
        this.LJI = str2;
        this.LJII = z;
        this.LJIIIIZZ = c2435052y;
        this.LJIIIZ = i;
        this.LJIIJ = j;
        this.LJIIJJI = c2431052u;
        this.LJIIL = c2420052j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass0539)) {
            return false;
        }
        AnonymousClass0539 anonymousClass0539 = (AnonymousClass0539) obj;
        return Intrinsics.LJI(this.LIZ, anonymousClass0539.LIZ) && Intrinsics.LJI(this.LIZIZ, anonymousClass0539.LIZIZ) && Intrinsics.LJI(this.LIZJ, anonymousClass0539.LIZJ) && Intrinsics.LJI(this.LIZLLL, anonymousClass0539.LIZLLL) && Intrinsics.LJI(this.LJ, anonymousClass0539.LJ) && Intrinsics.LJI(this.LJFF, anonymousClass0539.LJFF) && Intrinsics.LJI(this.LJI, anonymousClass0539.LJI) && this.LJII == anonymousClass0539.LJII && Intrinsics.LJI(this.LJIIIIZZ, anonymousClass0539.LJIIIIZZ) && this.LJIIIZ == anonymousClass0539.LJIIIZ && this.LJIIJ == anonymousClass0539.LJIIJ && Intrinsics.LJI(this.LJIIJJI, anonymousClass0539.LJIIJJI) && Intrinsics.LJI(this.LJIIL, anonymousClass0539.LJIIL);
    }

    public final int hashCode() {
        return (((((((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + 00fM.T2(this.LJII)) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ) * 31) + 00fM.S2(this.LJIIJ)) * 31) + this.LJIIJJI.hashCode()) * 31) + this.LJIIL.hashCode();
    }

    public final String toString() {
        return "PrivacyDataInitParams(context=" + this.LIZ + ", baseUrl=" + this.LIZIZ + ", path=" + this.LIZJ + ", networkConfig=" + this.LIZLLL + ", uidGetter=" + this.LJ + ", didGetter=" + this.LJFF + ", appId=" + this.LJI + ", enabled=" + this.LJII + ", headerInjectionConfig=" + this.LJIIIIZZ + ", maxRetryTimes=" + this.LJIIIZ + ", retryDelayMillis=" + this.LJIIJ + ", pushFrequencyConfig=" + this.LJIIJJI + ", regionHeaderSwitch=" + this.LJIIL + ')';
    }
}
