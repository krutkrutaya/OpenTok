package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kx2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kx2 implements C0kxV {
    public long LIZ;
    public long LIZIZ;
    public long LIZJ;
    public C76270kqw LIZLLL;
    public C76270kqw LJ;

    @Override // X.C0kxV
    public final void LIZ(C76270kqw c76270kqw) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = jElapsedRealtime - this.LIZIZ;
        long j2 = jElapsedRealtime - this.LIZ;
        this.LIZIZ = jElapsedRealtime;
        C0l2M.LJIIJ(C0kx3.CONFIRM_PURCHASE_START, c76270kqw, c76270kqw.LIZJ, null, null, Long.valueOf(j2), j);
    }

    @Override // X.C0kxV
    public final void LIZIZ(C76270kqw c76270kqw) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        C0l2M.LJIIJ(C0kx3.MP_PAYMENT_SUCCESS, c76270kqw, c76270kqw.LIZJ, null, null, Long.valueOf(jElapsedRealtime - this.LIZ), jElapsedRealtime - this.LIZIZ);
        this.LJ = c76270kqw;
        C0kxK c0kxK = c76270kqw.LIZIZ;
        if (c0kxK == null || !c0kxK.isInLockVideo()) {
            this.LIZJ = 0L;
            this.LIZLLL = null;
        } else {
            this.LIZJ = jElapsedRealtime;
            this.LIZLLL = c76270kqw;
        }
    }

    @Override // X.C0kxV
    public final void LIZJ(C76270kqw c76270kqw) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = jElapsedRealtime - this.LIZIZ;
        long j2 = jElapsedRealtime - this.LIZ;
        this.LIZIZ = jElapsedRealtime;
        C0l2M.LJIIJ(C0kx3.CREATE_ORDER, c76270kqw, c76270kqw.LIZJ, null, null, Long.valueOf(j2), j);
    }

    @Override // X.C0kxV
    public final void LIZLLL(Long l) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = jElapsedRealtime - this.LIZIZ;
        long j2 = jElapsedRealtime - this.LIZ;
        C76270kqw c76270kqw = this.LJ;
        if (c76270kqw == null || l == null) {
            return;
        }
        CollectionDetailModel collectionDetailModel = c76270kqw.LIZ;
        if (Intrinsics.LJI(collectionDetailModel != null ? Long.valueOf(collectionDetailModel.collectionId) : null, l)) {
            this.LIZIZ = jElapsedRealtime;
            C0kx3 c0kx3 = C0kx3.URL_LESS_REQUEST_SUCCESS;
            C76270kqw c76270kqw2 = this.LJ;
            C0l2M.LJIIJ(c0kx3, c76270kqw2, c76270kqw2 != null ? c76270kqw2.LIZJ : null, null, null, Long.valueOf(j2), j);
        }
    }

    @Override // X.C0kxV
    public final void LJ(C76270kqw c76270kqw) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.LIZ = jElapsedRealtime;
        this.LIZIZ = jElapsedRealtime;
        C0l2M.LJIIJ(C0kx3.CLICK_PURCHASE, c76270kqw, c76270kqw.LIZJ, null, null, 0L, 0L);
    }

    @Override // X.C0kxV
    public final void LJFF(C76270kqw c76270kqw, String str, String str2, Integer num) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = jElapsedRealtime - this.LIZIZ;
        long j2 = jElapsedRealtime - this.LIZ;
        C0kxF.LIZIZ.LIZJ(C0kx3.MP_PAYMENT_FAILED, c76270kqw, c76270kqw.LIZJ, str, str2, Long.valueOf(j2), j, num);
    }

    @Override // X.C0kxV
    public final void LJI(C76270kqw c76270kqw) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = jElapsedRealtime - this.LIZIZ;
        long j2 = jElapsedRealtime - this.LIZ;
        this.LIZIZ = jElapsedRealtime;
        C0l2M.LJIIJ(C0kx3.CONFIRM_PURCHASE_SUCCESS, c76270kqw, c76270kqw.LIZJ, null, null, Long.valueOf(j2), j);
    }

    @Override // X.C0kxV
    public final void LJII(C76270kqw c76270kqw, String str, String str2) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = jElapsedRealtime - this.LIZIZ;
        long j2 = jElapsedRealtime - this.LIZ;
        this.LIZIZ = jElapsedRealtime;
        C0l2M.LJIIJ(C0kx3.CONFIRM_PURCHASE_FAILED, c76270kqw, c76270kqw.LIZJ, str, str2, Long.valueOf(j2), j);
    }

    @Override // X.C0kxV
    public final void LJIIIIZZ(C76270kqw c76270kqw) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = jElapsedRealtime - this.LIZIZ;
        long j2 = jElapsedRealtime - this.LIZ;
        this.LIZIZ = jElapsedRealtime;
        C0l2M.LJIIJ(C0kx3.MP_PAYMENT_START, c76270kqw, c76270kqw.LIZJ, null, null, Long.valueOf(j2), j);
    }

    @Override // X.C0kxV
    public final void LJIIIZ(Long l, String str, String str2) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = jElapsedRealtime - this.LIZIZ;
        long j2 = jElapsedRealtime - this.LIZ;
        C76270kqw c76270kqw = this.LJ;
        if (c76270kqw == null || l == null) {
            return;
        }
        CollectionDetailModel collectionDetailModel = c76270kqw.LIZ;
        if (Intrinsics.LJI(collectionDetailModel != null ? Long.valueOf(collectionDetailModel.collectionId) : null, l)) {
            this.LIZIZ = jElapsedRealtime;
            C0kx3 c0kx3 = C0kx3.URL_LESS_REQUEST_FAILED;
            C76270kqw c76270kqw2 = this.LJ;
            C0l2M.LJIIJ(c0kx3, c76270kqw2, c76270kqw2 != null ? c76270kqw2.LIZJ : null, str, str2, Long.valueOf(j2), j);
        }
    }

    @Override // X.C0kxV
    public final void LJIIJ(C76270kqw c76270kqw, String str, String str2) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        C0l2M.LJIIJ(C0kx3.CREATE_ORDER_FAILED, c76270kqw, c76270kqw.LIZJ, str, str2, Long.valueOf(jElapsedRealtime - this.LIZ), jElapsedRealtime - this.LIZIZ);
    }

    @Override // X.C0kxV
    public final void LJIIJJI(Aweme aweme) {
        PaidContentInfo mPaidContentInfo;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Long lValueOf = (aweme == null || (mPaidContentInfo = aweme.getMPaidContentInfo()) == null) ? null : Long.valueOf(mPaidContentInfo.getPaidCollectionId());
        C76270kqw c76270kqw = this.LIZLLL;
        if (c76270kqw == null || this.LIZJ == 0 || lValueOf == null) {
            return;
        }
        CollectionDetailModel collectionDetailModel = c76270kqw.LIZ;
        if (Intrinsics.LJI(collectionDetailModel != null ? Long.valueOf(collectionDetailModel.collectionId) : null, lValueOf)) {
            C0l2M.LJIIJ(C0kx3.FIRST_FRAME_RENDER, this.LIZLLL, c76270kqw.LIZJ, null, null, Long.valueOf(jElapsedRealtime - this.LIZ), jElapsedRealtime - this.LIZJ);
            this.LIZJ = 0L;
            this.LIZLLL = null;
        }
    }

    @Override // X.C0kxV
    public final void LJIIL(Long l) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = jElapsedRealtime - this.LIZIZ;
        long j2 = jElapsedRealtime - this.LIZ;
        C76270kqw c76270kqw = this.LJ;
        if (c76270kqw == null || l == null) {
            return;
        }
        CollectionDetailModel collectionDetailModel = c76270kqw.LIZ;
        if (Intrinsics.LJI(collectionDetailModel != null ? Long.valueOf(collectionDetailModel.collectionId) : null, l)) {
            this.LIZIZ = jElapsedRealtime;
            C0kx3 c0kx3 = C0kx3.URL_LESS_REQUEST_START;
            C76270kqw c76270kqw2 = this.LJ;
            C0l2M.LJIIJ(c0kx3, c76270kqw2, c76270kqw2 != null ? c76270kqw2.LIZJ : null, null, null, Long.valueOf(j2), j);
        }
    }

    @Override // X.C0kxV
    public final void LJIILIIL(C76270kqw c76270kqw) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = jElapsedRealtime - this.LIZIZ;
        long j2 = jElapsedRealtime - this.LIZ;
        this.LIZIZ = jElapsedRealtime;
        C0l2M.LJIIJ(C0kx3.CREATE_ORDER_SUCCESS, c76270kqw, c76270kqw.LIZJ, "0", null, Long.valueOf(j2), j);
    }
}
