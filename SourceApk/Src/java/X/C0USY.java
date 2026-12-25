package X;

import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.DeleteForMeUndoCoordinator$onBatchUndoClicked$1", f = "DeleteForMeUndoCoordinator.kt", l = {144}, m = "invokeSuspend")
/* renamed from: X.0uSY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uSY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0CNg LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uSY(0CNg r2, List<String> list, 03z4<? super C0uSY> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0uSY(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List list;
        02xm.LIZ("DeleteForMeUndoCoordinator@7250.onBatchUndoClicked$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0CNg r1 = this.LLJJIJI;
            List<String> list2 = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = r1.LIZIZ(list2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("DeleteForMeUndoCoordinator@7250.onBatchUndoClicked$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0HU4 r6 = (0HU4) obj;
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("deleteForMe batch undo: restored=");
            0Xv9 r0 = (0Xv9) r6.LIZ;
            sbLIZ.append((r0 == null || (list = r0.LIZ) == null) ? null : 07Hl.LJ(list.size()));
            sbLIZ.append(", code=");
            0K4P r02 = r6.LIZIZ;
            sbLIZ.append(r02 != null ? 07Hl.LJ(r02.getCode()) : null);
            iMALogApiLIZ.LIZ(4, "DeleteForMeUndo", 02y4.LIZIZ(sbLIZ));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DeleteForMeUndoCoordinator@7250.onBatchUndoClicked$1");
        return unit;
    }
}
