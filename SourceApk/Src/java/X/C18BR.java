package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.io.IOException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.aiediting.magic.ui.MagicPanelComponent$hanleBeforeCloseMagicPanel$2$2$1$1", f = "MagicPanelComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.18BR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18BR extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends String, ? extends String>>, Object> {
    public final /* synthetic */ VideoPublishEditModel LL;
    public final /* synthetic */ NLETrackSlot LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18BR(VideoPublishEditModel videoPublishEditModel, NLETrackSlot nLETrackSlot, 03z4<? super C18BR> r4) {
        super(2, r4);
        this.LL = videoPublishEditModel;
        this.LLJJIJI = nLETrackSlot;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C18BR(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException, IOException {
        02xm.LIZ("MagicPanelComponent@546d.hanleBeforeCloseMagicPanel$2$2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C2936618eS c2936618eS = C2936618eS.LIZ;
        VideoPublishEditModel videoPublishEditModel = this.LL;
        NLETrackSlot nLETrackSlot = this.LLJJIJI;
        AFwS215S0000000_31_I1 aFwS215S0000000_31_I1 = AFwS215S0000000_31_I1.get$arr$(128);
        c2936618eS.getClass();
        Pair pairLIZIZ = C2936618eS.LIZIZ(videoPublishEditModel.getCreativeInfo(), nLETrackSlot, aFwS215S0000000_31_I1);
        02xm.LIZIZ("MagicPanelComponent@546d.hanleBeforeCloseMagicPanel$2$2$1$1");
        return pairLIZIZ;
    }
}
