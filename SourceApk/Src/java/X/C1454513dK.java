package X;

import android.view.View;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.feed.assem.desc.VideoDescAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13dK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1454513dK extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ VideoDescAssem LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1454513dK(VideoDescAssem videoDescAssem, View view) {
        super(1);
        this.LL = videoDescAssem;
        this.LLJJIJI = view;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        assembler.ab3(this.LL, new 0QNM(this.LLJJIJI));
        return Unit.LIZ;
    }
}
