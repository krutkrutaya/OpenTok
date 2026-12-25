package X;

import android.view.ViewGroup;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashCell;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashCellModel;
import kotlin.jvm.internal.AwS141S1100000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* renamed from: X.11S7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11S7 {
    /* JADX WARN: Removed duplicated region for block: B:26:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(com.bytedance.assem.arch.view.UISlotAssem r22, java.util.List<com.ss.android.ugc.aweme.slash.cell.arc.SlashCellModel> r23, android.view.ViewGroup r24) {
        /*
            Method dump skipped, instructions count: 289
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11S7.LIZ(com.bytedance.assem.arch.view.UISlotAssem, java.util.List, android.view.ViewGroup):void");
    }

    public static final 039i<? extends SlashCell<?>> LIZIZ(SlashCellModel slashCellModel) {
        String str = slashCellModel.cellId;
        if (str == null || str.length() == 0) {
            return null;
        }
        InterfaceC1223011Ki interfaceC1223011Ki = C11TV.LIZ;
        C11S8 c11s8 = C11TV.LIZJ.get(slashCellModel.cellId);
        if (c11s8 == null) {
            return null;
        }
        return c11s8.LIZIZ();
    }

    public static final String LIZJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("slash_cell_data_key_");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final void LIZLLL(UISlotAssem uISlotAssem, ViewGroup viewGroup) {
        Object tag = viewGroup != null ? viewGroup.getTag() : null;
        039i r5 = tag instanceof 039i ? (039i) tag : null;
        if (r5 != null) {
            Object tag2 = viewGroup.getTag(2131363765);
            String str = tag2 instanceof String ? (String) tag2 : null;
            C11TV.LJ().LIZIZ(new AwS141S1100000_28_I1(str, r5, 22));
            04o0.LJII(uISlotAssem, r5, str);
        }
        C11TV.LJ().LIZIZ(new AwS518S0100000_28_I1(viewGroup, 1611));
        if (viewGroup != null) {
            viewGroup.setTag(null);
            viewGroup.setTag(2131363765, null);
            viewGroup.setTag(2131363762, null);
            00fM.LJJJI(viewGroup);
        }
    }
}
