package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.ISeaPdpCommunicationService;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Dkb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C167461Dkb {
    public WeakReference<C122270knj> LIZ;
    public WeakReference<InterfaceC167701Dkz> LIZIZ;
    public WeakReference<InterfaceC168121Dlf<?>> LIZJ;
    public WeakReference<ISeaPdpCommunicationService> LIZLLL;
    public C0kXW LJ;
    public WeakReference<InterfaceC123560kpo> LJFF;
    public WeakReference<View> LJI;

    public C167461Dkb() {
        this(null, 127);
    }

    public /* synthetic */ C167461Dkb(WeakReference weakReference, int i) {
        this((i & 1) != 0 ? null : weakReference, null, null, null, null, null, null);
    }

    public C167461Dkb(WeakReference<C122270knj> weakReference, WeakReference<InterfaceC167701Dkz> weakReference2, WeakReference<InterfaceC168121Dlf<?>> weakReference3, WeakReference<ISeaPdpCommunicationService> weakReference4, C0kXW c0kXW, WeakReference<InterfaceC123560kpo> weakReference5, WeakReference<View> weakReference6) {
        this.LIZ = weakReference;
        this.LIZIZ = weakReference2;
        this.LIZJ = weakReference3;
        this.LIZLLL = weakReference4;
        this.LJ = c0kXW;
        this.LJFF = weakReference5;
        this.LJI = weakReference6;
    }

    public static C167461Dkb LIZ(C167461Dkb c167461Dkb) {
        return new C167461Dkb(c167461Dkb.LIZ, c167461Dkb.LIZIZ, c167461Dkb.LIZJ, c167461Dkb.LIZLLL, c167461Dkb.LJ, c167461Dkb.LJFF, c167461Dkb.LJI);
    }

    public final View LIZIZ() {
        WeakReference<View> weakReference = this.LJI;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C167461Dkb)) {
            return false;
        }
        C167461Dkb c167461Dkb = (C167461Dkb) obj;
        return Intrinsics.LJI(this.LIZ, c167461Dkb.LIZ) && Intrinsics.LJI(this.LIZIZ, c167461Dkb.LIZIZ) && Intrinsics.LJI(this.LIZJ, c167461Dkb.LIZJ) && Intrinsics.LJI(this.LIZLLL, c167461Dkb.LIZLLL) && Intrinsics.LJI(this.LJ, c167461Dkb.LJ) && Intrinsics.LJI(this.LJFF, c167461Dkb.LJFF) && Intrinsics.LJI(this.LJI, c167461Dkb.LJI);
    }

    public final int hashCode() {
        WeakReference<C122270knj> weakReference = this.LIZ;
        int iHashCode = (weakReference == null ? 0 : weakReference.hashCode()) * 31;
        WeakReference<InterfaceC167701Dkz> weakReference2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (weakReference2 == null ? 0 : weakReference2.hashCode())) * 31;
        WeakReference<InterfaceC168121Dlf<?>> weakReference3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (weakReference3 == null ? 0 : weakReference3.hashCode())) * 31;
        WeakReference<ISeaPdpCommunicationService> weakReference4 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (weakReference4 == null ? 0 : weakReference4.hashCode())) * 31;
        C0kXW c0kXW = this.LJ;
        int iHashCode5 = (iHashCode4 + (c0kXW == null ? 0 : c0kXW.hashCode())) * 31;
        WeakReference<InterfaceC123560kpo> weakReference5 = this.LJFF;
        int iHashCode6 = (iHashCode5 + (weakReference5 == null ? 0 : weakReference5.hashCode())) * 31;
        WeakReference<View> weakReference6 = this.LJI;
        return iHashCode6 + (weakReference6 != null ? weakReference6.hashCode() : 0);
    }
}
