package X;

import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastDecorationEnabledSetting;
import com.bytedance.android.livesdk.model.Board;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import webcast.api.smb.InterceptReason;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.interceptors.DecorationTemplateInterceptors$save$2", f = "DecorationTemplateInterceptors.kt", l = {66}, m = "invokeSuspend")
/* renamed from: X.0iJK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iJK extends 03z8 implements Function1<03z4<? super C0iJG>, Object> {
    public int LL;
    public final /* synthetic */ Board LLJJIJI;
    public final /* synthetic */ Board LLJJIJIIJIL;
    public final /* synthetic */ C0iJL LLJJIJIL;
    public final /* synthetic */ List<InterceptReason> LLJJJ;
    public final /* synthetic */ C0iSS LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iJK(C0iSS c0iSS, C0iJL c0iJL, Board board, Board board2, List list, 03z4 r7, Function0 function0) {
        super(1, r7);
        this.LLJJIJI = board;
        this.LLJJIJIIJIL = board2;
        this.LLJJIJIL = c0iJL;
        this.LLJJJ = list;
        this.LLJJJIL = c0iSS;
        this.LLJJJJ = function0;
    }

    public final 03z4<Unit> create(03z4<?> r9) {
        Board board = this.LLJJIJI;
        Board board2 = this.LLJJIJIIJIL;
        return new C0iJK(this.LLJJJIL, this.LLJJIJIL, board, board2, this.LLJJJ, r9, this.LLJJJJ);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C0iY8 c0iY8;
        Object objLIZIZ = obj;
        02xm.LIZ("DecorationTemplateInterceptors@9a6e.save$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZIZ);
            Board board = this.LLJJIJI;
            Board boardLIZ = board != null ? C0i6O.LIZ(board) : null;
            Board boardLIZ2 = C0i6O.LIZ(this.LLJJIJIIJIL);
            if (boardLIZ2 == null || (this.LLJJIJI != null && boardLIZ == null)) {
                C0iJH c0iJH = C0iJH.LIZ;
                02xm.LIZIZ("DecorationTemplateInterceptors@9a6e.save$2");
                return c0iJH;
            }
            1TuI createSource = this.LLJJIJIL.getCreateSource();
            1agJ r2 = new 1agJ(boardLIZ2, C161840hUf.LIZ().LIZ == 1, this.LLJJIJIL.getType() == C0iY9.TEMPLATE && this.LLJJIJIL.getTemplateId().length() == 0 && createSource != null && createSource.LIZIZ == 2, this.LLJJJ);
            C0iJL c0iJL = this.LLJJIJIL;
            1Tvj r1 = (!(c0iJL instanceof C0iY8) || (c0iY8 = (C0iY8) c0iJL) == null) ? null : c0iY8.LIZ;
            C0iSS c0iSS = this.LLJJJIL;
            String str = c0iJL.LIZ().LIZ;
            if (str == null) {
                str = "";
            }
            boolean z = r1 == null && this.LLJJIJI == null;
            C0iJL c0iJL2 = this.LLJJIJIL;
            if (!LiveBroadcastDecorationEnabledSetting.isEnabled()) {
                c0iJL2 = null;
            }
            1ag9 r0 = new 1ag9(new C0iJS(c0iSS, str, z, c0iJL2, null, this.LLJJJJ, 16), r1);
            this.LL = 1;
            objLIZIZ = r0.LIZIZ(r2, this);
            if (objLIZIZ == objLJFF) {
                02xm.LIZIZ("DecorationTemplateInterceptors@9a6e.save$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZIZ);
        }
        02xm.LIZIZ("DecorationTemplateInterceptors@9a6e.save$2");
        return objLIZIZ;
    }
}
