package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.assem.sharer.VideoExposeSharerInformationAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0n24, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n24 extends C02zD implements Function2<VideoExposeSharerInformationAssem, C084X<? extends String>, Unit> {
    public C0n24() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(VideoExposeSharerInformationAssem videoExposeSharerInformationAssem, C084X<? extends String> c084x) {
        VideoExposeSharerInformationAssem videoExposeSharerInformationAssem2 = videoExposeSharerInformationAssem;
        if (!videoExposeSharerInformationAssem2.Mt().getState().LLJJJJLIIL) {
            HandlerHook.viewPost(videoExposeSharerInformationAssem2.getContentView(), new 0L6C(videoExposeSharerInformationAssem2));
        }
        return Unit.LIZ;
    }
}
