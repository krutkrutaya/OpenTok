package X;

import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QJ5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QJ5 extends 02zD implements Function1<AnchorCommonStruct, Unit> {
    public final /* synthetic */ SmartImageView LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QJ5(SmartImageView smartImageView) {
        super(1);
        this.LL = smartImageView;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        0961 r1 = 09SS.LJII(09QC.LIZ(((AnchorCommonStruct) obj).getIcon()));
        r1.LJJIFFI(this.LL);
        C128000fM.c3(r1);
        return Unit.LIZ;
    }
}
