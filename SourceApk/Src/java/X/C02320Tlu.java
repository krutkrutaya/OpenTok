package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.ui.TextHeaderDisplayWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Tlu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C02320Tlu extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ TextHeaderDisplayWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02320Tlu(TextHeaderDisplayWidget textHeaderDisplayWidget) {
        super(1);
        this.LL = textHeaderDisplayWidget;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        TextHeaderDisplayWidget textHeaderDisplayWidget = this.LL;
        textHeaderDisplayWidget.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateTextState state:");
        sbLIZ.append(iIntValue);
        C0Th2.LJFF(02y4.LIZIZ(sbLIZ), "TextHeaderDisplayWidget", 2);
        if (iIntValue == 1) {
            037g r1 = textHeaderDisplayWidget.LL;
            if (r1 != null) {
                05CD.LIZJ(r1);
                r1.setAlpha(1.0f);
            }
        } else {
            037g r12 = textHeaderDisplayWidget.LL;
            if (r12 != null) {
                05CD.LIZJ(r12);
                r12.setAlpha(0.5f);
            }
        }
        return Unit.LIZ;
    }
}
