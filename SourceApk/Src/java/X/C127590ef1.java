package X;

import com.ss.android.ugc.aweme.feed.assem.sharer.VideoExposeSharerInformationAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ef1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C127590ef1 extends 02zD implements Function0<String> {
    public final /* synthetic */ VideoExposeSharerInformationAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127590ef1(VideoExposeSharerInformationAssem videoExposeSharerInformationAssem) {
        super(0);
        this.LL = videoExposeSharerInformationAssem;
    }

    public final Object invoke() {
        String aid = ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme().getAid();
        return aid == null ? "" : aid;
    }
}
