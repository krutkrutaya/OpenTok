package X;

import android.graphics.Bitmap;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.IntelligentBoardSaveAssem;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hvN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C178400hvN extends 02zD implements Function2<UIAssem, 084X<? extends 05PE<? extends Board, ? extends Bitmap, ? extends Integer>>, Unit> {
    public final /* synthetic */ IntelligentBoardSaveAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178400hvN(IntelligentBoardSaveAssem intelligentBoardSaveAssem) {
        super(2);
        this.LL = intelligentBoardSaveAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        084X r9 = (084X) obj2;
        if (((03e4) obj).getContext() != null) {
            IntelligentBoardSaveAssem intelligentBoardSaveAssem = this.LL;
            05PE r0 = (05PE) r9.LIZ();
            if (r0 != null) {
                Board board = (Board) r0.getFirst();
                Bitmap bitmap = (Bitmap) r0.getSecond();
                int iIntValue = ((Number) r0.getThird()).intValue();
                if (board != null) {
                    intelligentBoardSaveAssem.getClass();
                    C178630hvk c178630hvk = C178610hvi.LIZIZ;
                    if (c178630hvk != null) {
                        c178630hvk.LJIIL = System.currentTimeMillis();
                    }
                    if (board.version == 2) {
                        new C0i1F();
                        String strLIZLLL = C183090i7a.LIZLLL(C0i1F.LIZIZ(board));
                        if (strLIZLLL == null) {
                            strLIZLLL = "#8C8C8C";
                        }
                        board.previewBgColor = strLIZLLL;
                    }
                    if (bitmap == null) {
                        C0H9X.LIZJ(new C178390hvM(intelligentBoardSaveAssem, board, iIntValue));
                    } else {
                        intelligentBoardSaveAssem.Xs(board, bitmap, iIntValue);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
