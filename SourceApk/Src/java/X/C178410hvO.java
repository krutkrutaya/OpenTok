package X;

import android.graphics.Bitmap;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.IntelligentBoardSaveAssem;
import com.bytedance.android.livesdk.model.Board;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hvO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C178410hvO extends 02zD implements Function1<Bitmap, Unit> {
    public final /* synthetic */ IntelligentBoardSaveAssem LL;
    public final /* synthetic */ Board LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178410hvO(IntelligentBoardSaveAssem intelligentBoardSaveAssem, Board board, int i) {
        super(1);
        this.LL = intelligentBoardSaveAssem;
        this.LLJJIJI = board;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj) {
        this.LL.Xs(this.LLJJIJI, (Bitmap) obj, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
