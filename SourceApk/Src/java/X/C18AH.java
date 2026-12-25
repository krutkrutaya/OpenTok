package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEEditorListener;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import tz4.b;

/* renamed from: X.18AH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18AH {
    public final NLEEditor LIZ;
    public final INLEPlayer LIZIZ;
    public final 02LM LIZJ;
    public final CreativeInfo LIZLLL;
    public final VideoPublishEditModel LJ;
    public final LifecycleOwner LJFF;
    public final C18AK LJI;
    public NLETrackSlot LJII;
    public final 02zH LJIIIIZZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(155));
    public final 02zH LJIIIZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 102));
    public final C18AI LJIIJ = new NLEEditorListener() { // from class: X.18AI
        @Override // com.bytedance.ies.nle.editor_jni.NLEEditorListener
        public final void onChanged() {
            ((b) this.LIZ.LJIIIZ.getValue()).setDataSource(this.LIZ.LIZ().getModel());
        }
    };

    /* JADX WARN: Type inference failed for: r0v5, types: [X.18AI] */
    public C18AH(NLEEditor nLEEditor, INLEPlayer iNLEPlayer, 02LM r5, CreativeInfo creativeInfo, VideoPublishEditModel videoPublishEditModel, LifecycleOwner lifecycleOwner, C2864718Iz c2864718Iz) {
        this.LIZ = nLEEditor;
        this.LIZIZ = iNLEPlayer;
        this.LIZJ = r5;
        this.LIZLLL = creativeInfo;
        this.LJ = videoPublishEditModel;
        this.LJFF = lifecycleOwner;
        this.LJI = c2864718Iz;
    }

    public final NLEEditor LIZ() {
        return (NLEEditor) this.LJIIIIZZ.getValue();
    }
}
