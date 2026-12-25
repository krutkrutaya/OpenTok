package X;

import com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09D2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09D2 extends C02zD implements Function2<CellAdaptionComponentV2, C084X<? extends String>, Unit> {
    public C09D2() {
        super(2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(CellAdaptionComponentV2 cellAdaptionComponentV2, C084X<? extends String> c084x) {
        CellAdaptionComponentV2 cellAdaptionComponentV22 = cellAdaptionComponentV2;
        C084X<? extends String> c084x2 = c084x;
        if (c084x2 != null) {
            cellAdaptionComponentV22.onRenderFirstFrame((String) c084x2.LIZ);
        }
        return Unit.LIZ;
    }
}
