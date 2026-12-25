package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxTaskItemViewHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxTaskItemViewHolder$backfillCtx2vCoverIfNeeded$1$1$onGetVideoCoverSuccess$1", f = "DraftBoxTaskItemViewHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bGc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162180bGc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Bitmap LL;
    public final /* synthetic */ DraftBoxTaskItemViewHolder LLJJIJI;
    public final /* synthetic */ 1Ft0 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162180bGc(Bitmap bitmap, DraftBoxTaskItemViewHolder draftBoxTaskItemViewHolder, 1Ft0 r4, 03z4<? super C162180bGc> r5) {
        super(2, r5);
        this.LL = bitmap;
        this.LLJJIJI = draftBoxTaskItemViewHolder;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C162180bGc(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DraftBoxTaskItemViewHolder@8ae8.backfillCtx2vCoverIfNeeded$1$1$onGetVideoCoverSuccess$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.isRecycled() || !Intrinsics.LJI(this.LLJJIJI.m6().getTag(), this.LLJJIJIIJIL.LJ)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("DraftBoxTaskItemViewHolder@8ae8.backfillCtx2vCoverIfNeeded$1$1$onGetVideoCoverSuccess$1");
            return unit;
        }
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(07Hl.LJ(64))) * 2;
        if (this.LL.getWidth() > iLIZJ || this.LL.getHeight() > iLIZJ) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("DraftBoxTaskItemViewHolder@8ae8.backfillCtx2vCoverIfNeeded$1$1$onGetVideoCoverSuccess$1");
            return unit2;
        }
        this.LLJJIJI.m6().setImageBitmap(this.LL);
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("DraftBoxTaskItemViewHolder@8ae8.backfillCtx2vCoverIfNeeded$1$1$onGetVideoCoverSuccess$1");
        return unit3;
    }
}
