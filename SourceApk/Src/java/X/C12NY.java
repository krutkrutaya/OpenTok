package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS210S0300000_28_I1;

/* renamed from: X.12NY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12NY extends 02zD implements Function1<C1508112Vz, Unit> {
    public final /* synthetic */ VideoItemParams LL;
    public final /* synthetic */ TextExtraStruct LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12NY(VideoItemParams videoItemParams, TextExtraStruct textExtraStruct, Context context) {
        super(1);
        this.LL = videoItemParams;
        this.LLJJIJI = textExtraStruct;
        this.LLJJIJIIJIL = context;
    }

    public final Object invoke(Object obj) {
        C1508112Vz c1508112Vz = (C1508112Vz) obj;
        c1508112Vz.LJFF(2131837800, new AwS210S0300000_28_I1(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, 15));
        c1508112Vz.LJIIIIZZ(2131821945, new C23780MuI(this.LL, this.LLJJIJI));
        c1508112Vz.LJFF = true;
        return Unit.LIZ;
    }
}
