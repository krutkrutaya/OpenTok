package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.io.IOException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.aiediting.magic.ui.MagicApplyHandler$saveMagicBitmap$2", f = "MagicApplyHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.18BL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18BL extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends String, ? extends String>>, Object> {
    public final /* synthetic */ VideoPublishEditModel LL;
    public final /* synthetic */ NLETrackSlot LLJJIJI;
    public final /* synthetic */ 0OAU LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18BL(VideoPublishEditModel videoPublishEditModel, NLETrackSlot nLETrackSlot, 0OAU r4, 03z4<? super C18BL> r5) {
        super(2, r5);
        this.LL = videoPublishEditModel;
        this.LLJJIJI = nLETrackSlot;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C18BL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException, IOException {
        02xm.LIZ("MagicApplyHandler@7aa1.saveMagicBitmap$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C2936618eS c2936618eS = C2936618eS.LIZ;
        VideoPublishEditModel videoPublishEditModel = this.LL;
        NLETrackSlot nLETrackSlot = this.LLJJIJI;
        AwS372S0200000_31_I1 awS372S0200000_31_I1 = new AwS372S0200000_31_I1(this.LLJJIJIIJIL, nLETrackSlot, 37);
        c2936618eS.getClass();
        Pair pairLIZIZ = C2936618eS.LIZIZ(videoPublishEditModel.getCreativeInfo(), nLETrackSlot, awS372S0200000_31_I1);
        02xm.LIZIZ("MagicApplyHandler@7aa1.saveMagicBitmap$2");
        return pairLIZIZ;
    }
}
