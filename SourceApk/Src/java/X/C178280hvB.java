package X;

import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Bitmap;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.upsert.LiveBoardUpsertViewModel;
import com.bytedance.android.livesdk.model.Board;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.upsert.LiveBoardUpsertViewModel$upsertReally$3$4$1", f = "LiveBoardUpsertViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0hvB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C178280hvB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Throwable LL;
    public final /* synthetic */ LiveBoardUpsertViewModel LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ Board LLJJIJIL;
    public final /* synthetic */ Bitmap LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178280hvB(Throwable th, LiveBoardUpsertViewModel liveBoardUpsertViewModel, Context context, Board board, Bitmap bitmap, 03z4<? super C178280hvB> r7) {
        super(2, r7);
        this.LL = th;
        this.LLJJIJI = liveBoardUpsertViewModel;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = board;
        this.LLJJJ = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C178280hvB(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveBoardUpsertViewModel@4837.upsertReally$3$4$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Eyo r2 = this.LL;
        if (!(r2 instanceof 0Eyp)) {
            this.LLJJIJI.setState(new C178330hvG(r2));
        } else if (r2.getErrorCode() == 4033144) {
            final LiveBoardUpsertViewModel liveBoardUpsertViewModel = this.LLJJIJI;
            final Context context = this.LLJJIJIIJIL;
            final Board board = this.LLJJIJIL;
            final Bitmap bitmap = this.LLJJJ;
            liveBoardUpsertViewModel.getClass();
            16GU r22 = new 16GU(context, 08z8.LIZ.LJIIJ());
            r22.LJIIJ(050n.LJIJI(2131855937));
            r22.LJIILL(050n.LJIJI(2131855936), new 0MIK() { // from class: X.0hv7
                public final void LIZ(LiveDialog liveDialog) {
                    LiveBoardUpsertViewModel.Ka3(liveBoardUpsertViewModel, context, board, bitmap);
                    liveDialog.dismiss();
                }
            });
            r22.LJIIL(050n.LJIJI(2131855934), new 0MIK() { // from class: X.0hv9
                public final void LIZ(LiveDialog liveDialog) {
                    liveBoardUpsertViewModel.WH0(false);
                    liveDialog.dismiss();
                }
            });
            r22.LJIIZILJ = 0YmN.LL;
            r22.LJIILL = false;
            r22.LJIJ = new DialogInterface.OnDismissListener() { // from class: X.0hvK
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) {
                }
            };
            00fM.z4(r22.LIZ());
        } else {
            this.LLJJIJI.setState(new C178320hvF(this.LL));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveBoardUpsertViewModel@4837.upsertReally$3$4$1");
        return unit;
    }
}
