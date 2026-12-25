package X;

import android.os.Handler;
import android.view.SurfaceView;
import androidx.lifecycle.LiveData;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEEditorListener;
import com.bytedance.ies.nle.editor_jni.NLEMediaConfig;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.18LM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public interface C18LM {
    NLETrack Aj(NLEModel nLEModel);

    LiveData<C18IP> D8();

    boolean Gd(NLEEditorListener nLEEditorListener);

    boolean Gq();

    void Ig(long j);

    void K6(NLEEditor nLEEditor, String str, SurfaceView surfaceView, INLEMediaSession iNLEMediaSession, NLEModel nLEModel);

    void Ks(boolean z);

    void LJIIIIZZ(boolean z);

    C18IB LJJJI();

    NLETrackSlot LLZZZIL();

    void Lb(C18A5 c18a5);

    0p1a Mu();

    0p11 Ra();

    InterfaceC2861618Hu Sb();

    C18FV Tl();

    void Tv(long[] jArr);

    boolean Ub();

    INLEMediaSession V3();

    boolean X5();

    NLETrack Xf();

    NLETrack Yi();

    boolean cb();

    void cd(0p11 r1);

    boolean es(NLEEditorListener nLEEditorListener);

    Pair<Integer, Integer> getCanvasSize();

    0uFT getConfig();

    C18UV getPlayer();

    SurfaceView getSurfaceView();

    C18A5 gi();

    boolean hx();

    /* renamed from: if */
    Handler mo86if();

    List<NLEEditorListener> lh();

    void setCanvasSize(int i, int i2);

    boolean vc();

    NLEMediaConfig ve();
}
