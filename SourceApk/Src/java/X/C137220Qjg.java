package X;

import android.view.View;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoAuthorInfoRelationAssem;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Qjg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C137220Qjg extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ VideoAuthorInfoRelationAssem LL;
    public final /* synthetic */ 039i<? extends BaseCellTriggerComponent<? extends 03dv>> LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137220Qjg(View view, VideoAuthorInfoRelationAssem videoAuthorInfoRelationAssem, 039i r4) {
        super(1);
        this.LL = videoAuthorInfoRelationAssem;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = view;
    }

    public final Object invoke(Object obj) {
        VideoAuthorInfoRelationAssem videoAuthorInfoRelationAssem = this.LL;
        08bc.LIZJ((Assembler) obj, videoAuthorInfoRelationAssem, new C137230Qjh(this.LLJJIJIIJIL, videoAuthorInfoRelationAssem, this.LLJJIJI));
        return Unit.LIZ;
    }
}
