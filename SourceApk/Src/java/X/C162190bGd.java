package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.services.effect.IEffectService$OnVideoCoverCallback;
import com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxTaskItemViewHolder;

/* renamed from: X.0bGd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162190bGd implements IEffectService$OnVideoCoverCallback {
    public final /* synthetic */ DraftBoxTaskItemViewHolder LIZ;
    public final /* synthetic */ 1Ft0 LIZIZ;

    public C162190bGd(DraftBoxTaskItemViewHolder draftBoxTaskItemViewHolder, 1Ft0 r2) {
        this.LIZ = draftBoxTaskItemViewHolder;
        this.LIZIZ = r2;
    }

    @Override // com.ss.android.ugc.aweme.services.effect.IEffectService$OnVideoCoverCallback
    public final void onGetVideoCoverFailed(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DraftBoxTaskItemViewHolder, ctx2v cover decode failed: ");
        sbLIZ.append(i);
        C0I59.LIZJ(02y4.LIZIZ(sbLIZ));
    }

    @Override // com.ss.android.ugc.aweme.services.effect.IEffectService$OnVideoCoverCallback
    public final void onGetVideoCoverSuccess(Bitmap bitmap) {
        033M r5 = this.LIZ.q6();
        if (r5 != null) {
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(r5, 03Nw.LIZ, (040F) null, new C162180bGc(bitmap, this.LIZ, this.LIZIZ, null), 2);
        }
    }
}
