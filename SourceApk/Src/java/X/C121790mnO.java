package X;

import android.widget.TextView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.assem.sharer.VideoExposeSharerInformationAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0mnO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C121790mnO extends C02zD implements Function2<VideoExposeSharerInformationAssem, String, Unit> {
    public C121790mnO() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(VideoExposeSharerInformationAssem videoExposeSharerInformationAssem, String str) {
        String str2 = str;
        C07l1 c07l1 = C07l1.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoExposeSharerState::followText = ");
        sbLIZ.append(str2);
        c07l1.LIZIZ("common_feed", "@LinkRelation_Video_Assem", 02y4.LIZIZ(sbLIZ));
        ((TextView) ((ReusedUISlotAssem) videoExposeSharerInformationAssem).getContentView().findViewById(2131399073)).setText(str2);
        return Unit.LIZ;
    }
}
