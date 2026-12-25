package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.services.effect.IEffectService$OnVideoCoverCallback;
import com.ss.android.ugc.aweme.shortvideo.model.VideoCoverConfig;
import com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftItemBaseBgViewHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftItemBaseBgViewHolder$bindDraftCover$1", f = "DraftItemBaseBgViewHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bGS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162080bGS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ DraftItemBaseBgViewHolder LL;
    public final /* synthetic */ 1Ft0 LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162080bGS(DraftItemBaseBgViewHolder draftItemBaseBgViewHolder, 1Ft0 r3, Object obj, int i, 03z4<? super C162080bGS> r6) {
        super(2, r6);
        this.LL = draftItemBaseBgViewHolder;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = obj;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C162080bGS(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        final AwemeDraft awemeDraftLJ;
        02xm.LIZ("DraftItemBaseBgViewHolder@3570.bindDraftCover$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        final DraftItemBaseBgViewHolder draftItemBaseBgViewHolder = this.LL;
        final 1Ft0 r5 = this.LLJJIJI;
        final Object obj2 = this.LLJJIJIIJIL;
        final int i = this.LLJJIJIL;
        try {
            awemeDraftLJ = draftItemBaseBgViewHolder.n6().LJ(r5.LJ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (awemeDraftLJ == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("DraftItemBaseBgViewHolder@3570.bindDraftCover$1");
            return unit;
        }
        0HxC.LJIIIZ(awemeDraftLJ, (VideoCoverConfig) draftItemBaseBgViewHolder.LLJJLIIIJLLLLLLLZ.getValue(), new IEffectService$OnVideoCoverCallback() { // from class: X.0bGR
            @Override // com.ss.android.ugc.aweme.services.effect.IEffectService$OnVideoCoverCallback
            public final void onGetVideoCoverFailed(int i2) {
            }

            @Override // com.ss.android.ugc.aweme.services.effect.IEffectService$OnVideoCoverCallback
            public final void onGetVideoCoverSuccess(Bitmap bitmap) {
                033M r2 = draftItemBaseBgViewHolder.q6();
                if (r2 != null) {
                    03MN r0 = 03M1.LIZ;
                    040A.LIZLLL(r2, 03Nw.LIZ, (040F) null, new C162060bGQ(r5, obj2, awemeDraftLJ, bitmap, draftItemBaseBgViewHolder, i, null), 2);
                }
            }
        });
        030D.constructor-impl(Unit.LIZ);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("DraftItemBaseBgViewHolder@3570.bindDraftCover$1");
        return unit2;
    }
}
