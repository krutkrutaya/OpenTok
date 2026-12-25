package X;

import android.app.Activity;
import android.content.Context;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.im.common.model.AwemeDetailList;
import com.ss.android.ugc.aweme.share.improve.action.AwemeListApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.share.improve.action.StickerAction$execute$3", f = "StickerAction.kt", l = {111, 116}, m = "invokeSuspend")
/* renamed from: X.0eHz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C119790eHz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 07k3 LL;
    public int LLJJIJI;
    public final /* synthetic */ 0Qta LLJJIJIIJIL;
    public final /* synthetic */ Activity LLJJIJIL;
    public final /* synthetic */ 0372 LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ Context LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119790eHz(0Qta r2, Activity activity, 0372 r4, long j, Context context, 03z4<? super C119790eHz> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = activity;
        this.LLJJJ = r4;
        this.LLJJJIL = j;
        this.LLJJJJ = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C119790eHz(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        AwemeDetailList awemeDetailList;
        07k3 r12;
        Object objQueryAwemeList = obj;
        02xm.LIZ("StickerAction@b9eb.execute$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
        } catch (Exception unused) {
            awemeDetailList = null;
        }
        if (i == 0) {
            042g.LIZIZ(objQueryAwemeList);
            r12 = new 07k3();
            r12.element = SystemClock.elapsedRealtime();
            C0eI3 c0eI3 = AwemeListApi.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('[');
            sbLIZ.append(this.LLJJIJIIJIL.LL.getAid());
            sbLIZ.append(']');
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            this.LL = r12;
            this.LLJJIJI = 1;
            c0eI3.getClass();
            objQueryAwemeList = ((AwemeListApi) C0eI3.LIZIZ.getValue()).queryAwemeList(strLIZIZ, "", 34, this);
            if (objQueryAwemeList == objLJFF) {
                02xm.LIZIZ("StickerAction@b9eb.execute$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objQueryAwemeList);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("StickerAction@b9eb.execute$3");
                return unit;
            }
            r12 = this.LL;
            042g.LIZIZ(objQueryAwemeList);
        }
        awemeDetailList = (AwemeDetailList) objQueryAwemeList;
        03MN r0 = 03M1.LIZ;
        03Ow r3 = 03Nw.LIZ;
        1J1i r10 = new 1J1i(awemeDetailList, r12, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, (03z4) null);
        this.LL = null;
        this.LLJJIJI = 2;
        if (040A.LJI(this, r3, r10) == objLJFF) {
            02xm.LIZIZ("StickerAction@b9eb.execute$3");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StickerAction@b9eb.execute$3");
        return unit2;
    }
}
