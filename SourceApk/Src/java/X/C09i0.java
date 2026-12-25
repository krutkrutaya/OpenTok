package X;

import android.view.View;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoAuthorInfoRelationAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09I0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09I0 extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ VideoAuthorInfoRelationAssem LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09I0(VideoAuthorInfoRelationAssem videoAuthorInfoRelationAssem, View view) {
        super(1);
        this.LL = videoAuthorInfoRelationAssem;
        this.LLJJIJI = view;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        VideoAuthorInfoRelationAssem videoAuthorInfoRelationAssem = this.LL;
        C552708dv.LIZIZ(assembler, videoAuthorInfoRelationAssem, new C09I5(videoAuthorInfoRelationAssem, this.LLJJIJI));
        return Unit.LIZ;
    }
}
