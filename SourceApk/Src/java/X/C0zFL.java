package X;

import com.bytedance.geckox.model.LocalPackageModel;
import com.bytedance.geckox.model.UpdatePackage;
import com.ss.android.ugc.aweme.legoImp.task.btm.BCMForestLoader;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZFL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZFL extends 0ALi {
    public final /* synthetic */ BCMForestLoader LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ 01CJ LIZJ;
    public final /* synthetic */ boolean LIZLLL;
    public final /* synthetic */ AtomicBoolean LJ;

    public C0ZFL(BCMForestLoader bCMForestLoader, String str, 01CJ r3, boolean z, AtomicBoolean atomicBoolean) {
        this.LIZ = bCMForestLoader;
        this.LIZIZ = str;
        this.LIZJ = r3;
        this.LIZLLL = z;
        this.LJ = atomicBoolean;
    }

    public final void LJI(int i, Throwable th, Map map) {
        BCMForestLoader.LIZLLL(this.LIZLLL, this.LJ, this.LIZJ);
    }

    public final void LJII(Throwable th, Map map) {
        BCMForestLoader.LIZLLL(this.LIZLLL, this.LJ, this.LIZJ);
    }

    public final void LJIILLIIL(LocalPackageModel localPackageModel) {
        Boolean boolValueOf;
        if (this.LIZLLL && Intrinsics.LJI(localPackageModel.getChannel(), this.LIZ.LIZ)) {
            try {
                boolValueOf = Boolean.valueOf(this.LIZ.LIZIZ(this.LIZIZ, this.LIZJ));
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            030D.exceptionOrNull-impl(boolValueOf);
            Boolean bool = Boolean.FALSE;
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = bool;
            }
            if (boolValueOf.booleanValue()) {
                return;
            }
            BCMForestLoader.LIZLLL(this.LIZLLL, this.LJ, this.LIZJ);
        }
    }

    public final void LJIIZILJ(UpdatePackage updatePackage, 0aw6 r5) {
        if (updatePackage == null || Intrinsics.LJI(updatePackage.getChannel(), this.LIZ.LIZ)) {
            BCMForestLoader.LIZLLL(this.LIZLLL, this.LJ, this.LIZJ);
        }
    }

    public final void LJIJ(UpdatePackage updatePackage, Throwable th) {
        if (updatePackage == null || Intrinsics.LJI(updatePackage.getChannel(), this.LIZ.LIZ)) {
            BCMForestLoader.LIZLLL(this.LIZLLL, this.LJ, this.LIZJ);
        }
    }

    public final void LJIL(long j, UpdatePackage updatePackage) {
        Boolean boolValueOf;
        if (Intrinsics.LJI(updatePackage != null ? updatePackage.getChannel() : null, this.LIZ.LIZ)) {
            try {
                boolValueOf = Boolean.valueOf(this.LIZ.LIZIZ(this.LIZIZ, this.LIZJ));
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            030D.exceptionOrNull-impl(boolValueOf);
            Boolean bool = Boolean.FALSE;
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = bool;
            }
            if (boolValueOf.booleanValue()) {
                return;
            }
            BCMForestLoader.LIZLLL(this.LIZLLL, this.LJ, this.LIZJ);
        }
    }
}
