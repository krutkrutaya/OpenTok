package X;

import android.content.Context;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.ui.SmbBoardSdkAssem;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0iGD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iGD extends 02zD implements Function2<03dv, 084X<? extends C0iGE>, Unit> {
    public final /* synthetic */ SmbBoardSdkAssem LL;
    public final /* synthetic */ C185980iId LLJJIJI;
    public final /* synthetic */ 0TCd LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iGD(SmbBoardSdkAssem smbBoardSdkAssem, C185980iId c185980iId, 0TCd r4, Context context) {
        super(2);
        this.LL = smbBoardSdkAssem;
        this.LLJJIJI = c185980iId;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = context;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj, Object obj2) throws 09uT {
        C0iGE c0iGE;
        084X r13 = (084X) obj2;
        C185980iId c185980iId = this.LL.LLJJIJIIJIL;
        C185980iId c185980iId2 = this.LLJJIJI;
        if (c185980iId == c185980iId2 && this.LLJJIJIIJIL.LJIL(c185980iId2) && r13 != null && (c0iGE = (C0iGE) r13.LIZ()) != null) {
            C185980iId c185980iId3 = c0iGE.LIZ;
            C185980iId c185980iId4 = this.LLJJIJI;
            if (c185980iId3 == c185980iId4) {
                C185210iFe.LIZLLL(EnumC186000iIf.ANCHOR, "Render", "SmbInteractionDispatched", new Pair("scene", c185980iId4.LIZ), new Pair("groupId", Long.valueOf(c0iGE.LIZIZ.id)), new Pair("boardId", Long.valueOf(c0iGE.LIZJ)), new Pair("type", c0iGE.LIZLLL), new Pair("paragraphIndex", Integer.valueOf(c0iGE.LJ)));
                if (c0iGE.LIZLLL != EnumC185390iFw.CLICK) {
                    0TCd r9 = this.LLJJIJIIJIL;
                    C185980iId c185980iId5 = this.LLJJIJI;
                    Board board = c0iGE.LIZIZ;
                    if (r9.LJIL(c185980iId5)) {
                        ((C0iGZ) r9.LIZLLL.getValue()).LJJJJJL(c185980iId5, board);
                    }
                }
                int i = C0iG7.LIZ[c0iGE.LIZLLL.ordinal()];
                if (i == 1) {
                    C186170iIw c186170iIw = this.LLJJIJIIJIL.LIZ;
                    Context context = this.LLJJIJIL;
                    DataChannel dataChannel = this.LL.Us().LL;
                    Board board2 = c0iGE.LIZIZ;
                    long j = c0iGE.LIZJ;
                    int i2 = c0iGE.LJ;
                    c186170iIw.getClass();
                    c186170iIw.LIZ(board2, new C186120iIr(context, dataChannel, j, i2));
                } else if (i == 2) {
                    C186170iIw c186170iIw2 = this.LLJJIJIIJIL.LIZ;
                    Context context2 = this.LLJJIJIL;
                    DataChannel dataChannel2 = this.LL.Us().LL;
                    Board board3 = c0iGE.LIZIZ;
                    long j2 = c0iGE.LIZJ;
                    c186170iIw2.getClass();
                    c186170iIw2.LIZ(board3, new C186110iIq(context2, dataChannel2, j2));
                } else if (i == 3) {
                    C186170iIw c186170iIw3 = this.LLJJIJIIJIL.LIZ;
                    Context context3 = this.LLJJIJIL;
                    DataChannel dataChannel3 = this.LL.Us().LL;
                    Board board4 = c0iGE.LIZIZ;
                    long j3 = c0iGE.LIZJ;
                    c186170iIw3.getClass();
                    c186170iIw3.LIZ(board4, new C186140iIt(context3, dataChannel3, j3));
                } else if (i == 4) {
                    C186170iIw c186170iIw4 = this.LLJJIJIIJIL.LIZ;
                    Context context4 = this.LLJJIJIL;
                    DataChannel dataChannel4 = this.LL.Us().LL;
                    Board board5 = c0iGE.LIZIZ;
                    long j4 = c0iGE.LIZJ;
                    c186170iIw4.getClass();
                    c186170iIw4.LIZ(board5, new C186150iIu(context4, dataChannel4, j4));
                } else {
                    if (i != 5) {
                        throw new 09uT();
                    }
                    C186170iIw c186170iIw5 = this.LLJJIJIIJIL.LIZ;
                    Context context5 = this.LLJJIJIL;
                    DataChannel dataChannel5 = this.LL.Us().LL;
                    Board board6 = c0iGE.LIZIZ;
                    long j5 = c0iGE.LIZJ;
                    c186170iIw5.getClass();
                    c186170iIw5.LIZ(board6, new C186130iIs(context5, dataChannel5, j5));
                }
            }
        }
        return Unit.LIZ;
    }
}
