package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.save.DecorationDoneButtonAssem;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0htf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C177340htf extends 02zD implements Function1<C177470hts, Unit> {
    public final /* synthetic */ DecorationDoneButtonAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177340htf(DecorationDoneButtonAssem decorationDoneButtonAssem) {
        super(1);
        this.LL = decorationDoneButtonAssem;
    }

    public final Object invoke(Object obj) {
        String str;
        HashMap<String, String> map;
        C177470hts c177470hts = (C177470hts) obj;
        if (c177470hts == null || (map = c177470hts.LIZ) == null || (str = map.get("decoration_entrance")) == null) {
            str = "live_take_page";
        }
        C177350htg c177350htg = (C177350htg) this.LL.LLJJJ.getValue();
        if (c177350htg != null) {
            c177350htg.LL = str;
        }
        C177350htg c177350htg2 = (C177350htg) this.LL.LLJJJ.getValue();
        if (c177350htg2 != null) {
            c177350htg2.LLJJIJIIJIL = Intrinsics.LJI(str, "ai_summary");
        }
        return Unit.LIZ;
    }
}
