package X;

import android.view.ViewGroup;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.audience.render.AudienceDecorationRenderAssem;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.BoardItemPosition;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0iGm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C185550iGm extends 02zD implements Function2<UIAssem, 084X<? extends Board>, Unit> {
    public final /* synthetic */ AudienceDecorationRenderAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185550iGm(AudienceDecorationRenderAssem audienceDecorationRenderAssem) {
        super(2);
        this.LL = audienceDecorationRenderAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        Board board;
        Pair pairLIZ;
        084X r0 = (084X) obj2;
        if (r0 != null && (board = (Board) r0.LIZ) != null) {
            AudienceDecorationRenderAssem audienceDecorationRenderAssem = this.LL;
            for (BoardItem boardItem : board.boardItemList) {
                ViewGroup viewGroup = (ViewGroup) audienceDecorationRenderAssem.LLJJIJIL.getValue();
                viewGroup.getClass();
                if (boardItem.boardItemType != 6) {
                    try {
                        int childCount = viewGroup.getChildCount();
                        int i = 0;
                        while (true) {
                            if (i < childCount) {
                                1Vw5 childAt = viewGroup.getChildAt(i);
                                if (childAt instanceof 1Vw5) {
                                    Long contentId = childAt.getContentId();
                                    long j = boardItem.id;
                                    if (contentId != null && contentId.longValue() == j) {
                                        BoardItemPosition boardItemPositionLIZJ = C184740iDj.LIZJ(boardItem, C121190gR6.LIZ());
                                        if (boardItemPositionLIZJ != null) {
                                            if (1Z47.LIZLLL()) {
                                                C0i9E c0i9ELIZ = C121190gR6.LIZ();
                                                C185660iGx c185660iGxLIZIZ = 1Z47.LIZIZ(boardItem.id, boardItemPositionLIZJ.percentageX, boardItemPositionLIZJ.percentageY, 1.0f, 0.0f, new C184730iDi(c0i9ELIZ.LIZ / 04BV.LIZIZ(Float.valueOf(1.0f))));
                                                pairLIZ = new Pair(Float.valueOf(04BV.LIZIZ(Float.valueOf(c185660iGxLIZIZ.LIZIZ)) - (childAt.getWidth() / 2.0f)), Float.valueOf((04BV.LIZIZ(Float.valueOf(c185660iGxLIZIZ.LIZJ)) + c0i9ELIZ.LIZJ) - (childAt.getHeight() / 2.0f)));
                                            } else {
                                                pairLIZ = C185650iGw.LIZ(boardItemPositionLIZJ, childAt.getWidth(), childAt.getHeight());
                                            }
                                            float fFloatValue = ((Number) pairLIZ.getFirst()).floatValue();
                                            float fFloatValue2 = ((Number) pairLIZ.getSecond()).floatValue();
                                            1Vw5 r3 = childAt;
                                            r3.getClass();
                                            HandlerHook.viewPost(r3, new 1Vvv(fFloatValue, r3, false, fFloatValue2, (Function1) null));
                                        }
                                    }
                                }
                                i++;
                            }
                        }
                    } catch (Exception e) {
                        06Q7.LJI("LiveBoardsTipView", e);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
