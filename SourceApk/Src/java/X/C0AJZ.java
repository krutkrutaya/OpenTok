package X;

import com.bytedance.android.live.liveinteract.cohost.playentity.MatchEffectPreviewEntity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.live.liveinteract.cohost.playentity.MatchEffectPreviewEntity$prewarmGoofyTrackingEffectId$2", f = "MatchEffectPreviewEntity.kt", l = {757}, m = "invokeSuspend")
/* renamed from: X.0aJZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aJZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MatchEffectPreviewEntity LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aJZ(MatchEffectPreviewEntity matchEffectPreviewEntity, String str, 03z4<? super C0aJZ> r4) {
        super(2, r4);
        this.LLJJIJI = matchEffectPreviewEntity;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0aJZ(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MatchEffectPreviewEntity@9556.prewarmGoofyTrackingEffectId$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r2 = 03M1.LIZJ;
            C0aJY c0aJY = new C0aJY(this.LLJJIJIIJIL, null);
            this.LL = 1;
            obj = 040A.LJI(this, r2, c0aJY);
            if (obj == objLJFF) {
                02xm.LIZIZ("MatchEffectPreviewEntity@9556.prewarmGoofyTrackingEffectId$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Long l = (Long) obj;
        MatchEffectPreviewEntity matchEffectPreviewEntity = this.LLJJIJI;
        matchEffectPreviewEntity.LLLIL = null;
        if (l == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[goofyTracking] no typed effectId for resourceId=");
            sbLIZ.append(this.LLJJIJIIJIL);
            06Q7.LJIIL("MatchEffectPreviewEntity", 02y4.LIZIZ(sbLIZ));
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MatchEffectPreviewEntity@9556.prewarmGoofyTrackingEffectId$2");
            return unit;
        }
        0zEq r0 = matchEffectPreviewEntity.LLLIIII;
        if (!Intrinsics.LJI(r0 != null ? r0.LIZ : null, this.LLJJIJIIJIL)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[goofyTracking] stale resolve dropped, resourceId=");
            sbLIZ2.append(this.LLJJIJIIJIL);
            06Q7.LIZIZ("MatchEffectPreviewEntity", 02y4.LIZIZ(sbLIZ2));
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("MatchEffectPreviewEntity@9556.prewarmGoofyTrackingEffectId$2");
            return unit2;
        }
        this.LLJJIJI.LJJLL(l, this.LLJJIJIIJIL);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("[goofyTracking] resolved resourceId=");
        sbLIZ3.append(this.LLJJIJIIJIL);
        sbLIZ3.append(" effectId=");
        sbLIZ3.append(l);
        06Q7.LIZIZ("MatchEffectPreviewEntity", 02y4.LIZIZ(sbLIZ3));
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("MatchEffectPreviewEntity@9556.prewarmGoofyTrackingEffectId$2");
        return unit3;
    }
}
