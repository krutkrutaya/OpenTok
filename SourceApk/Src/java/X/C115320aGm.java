package X;

import com.bytedance.android.livesdk.replay.proto.VideoMetaInfo;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.RevertComponent;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.RevertComponent$request$1", f = "RevertComponent.kt", l = {157}, m = "invokeSuspend")
/* renamed from: X.0aGm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C115320aGm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ RevertComponent LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115320aGm(long j, int i, RevertComponent revertComponent, boolean z, int i2, boolean z2, 03z4<? super C115320aGm> r9) {
        super(2, r9);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = revertComponent;
        this.LLJJJ = z;
        this.LLJJJIL = i2;
        this.LLJJJJ = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C115320aGm(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Integer num;
        Object objLJI = obj;
        02xm.LIZ("RevertComponent@b6ad.request$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLJI);
                long j = this.LLJJIJI;
                int i2 = this.LLJJIJIIJIL;
                this.LL = 1;
                objLJI = 040A.LJI(this, 03M1.LIZJ, new C86090Z2b(i2, j, null));
                if (objLJI == objLJFF) {
                    02xm.LIZIZ("RevertComponent@b6ad.request$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJI);
            }
            num = (Integer) objLJI;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Revert request failed fragmentId=");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(" action=");
            sbLIZ.append(this.LLJJIJIIJIL);
            0gXm.LIZ(02y4.LIZIZ(sbLIZ), e2);
            RevertComponent.LJJJLIIL(this.LLJJIJIL, this.LLJJIJI, this.LLJJJ ? 3 : this.LLJJJIL, this.LLJJJJ, (VideoMetaInfo) null, (Boolean) null, (Boolean) null, 56);
        }
        if (num == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("RevertComponent@b6ad.request$1");
            return unit;
        }
        int iIntValue = num.intValue();
        RevertComponent revertComponent = this.LLJJIJIL;
        long j2 = this.LLJJIJI;
        if (!this.LLJJJ) {
            iIntValue = this.LLJJJIL;
        }
        RevertComponent.LJJJLIIL(revertComponent, j2, iIntValue, this.LLJJJJ, (VideoMetaInfo) null, true, (Boolean) null, 40);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("RevertComponent@b6ad.request$1");
        return unit2;
    }
}
