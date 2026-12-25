package X;

import Y.AObserverS160S0200000_22_I1;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean;
import com.ss.android.ugc.gamora.editorpro.capabilities.text.tts.EditRepeatMusicPlayer;
import com.ss.android.ugc.gamora.editorpro.capabilities.text.tts.logic.EditorProTTSHelper;
import com.ss.ugc.android.editor.core.utils.LiveDataBus;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0oIP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oIP extends 02zD implements Function0<Unit> {
    public final /* synthetic */ EditorProTTSHelper LL;
    public final /* synthetic */ NLETrackSlot LLJJIJI;
    public final /* synthetic */ File LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ ReadTextEffectBean LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0oIP(EditorProTTSHelper editorProTTSHelper, NLETrackSlot nLETrackSlot, File file, String str, String str2, int i, ReadTextEffectBean readTextEffectBean, boolean z, Function1<? super Boolean, Unit> function1, boolean z2) {
        super(0);
        this.LL = editorProTTSHelper;
        this.LLJJIJI = nLETrackSlot;
        this.LLJJIJIIJIL = file;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = i;
        this.LLJJJJ = readTextEffectBean;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = function1;
        this.LLJJL = z2;
    }

    public /* bridge */ /* synthetic */ Object invoke() throws IllegalStateException {
        18LM r0;
        NLEEditor nLEEditorLIZIZ;
        C89550obG c89550obG = C89550obG.LIZ;
        C89550obG.LIZJ(this.LLJJIJI, this.LL.LLJJIJIL);
        ((18u1) this.LL.LLJJJ.getValue()).LIZ.add(this.LLJJIJIIJIL.getAbsolutePath());
        C89550obG.LIZLLL(c89550obG, this.LL.LLJJIJIL, this.LLJJIJI, this.LLJJIJIL, this.LLJJJ, this.LLJJIJIIJIL.getAbsolutePath(), this.LLJJJIL, this.LLJJJJ, null, 128);
        this.LLJJIJI.setExtra("is_editorpro_tts", "1");
        if (this.LLJJJJJIL) {
            EditorProTTSHelper editorProTTSHelper = this.LL;
            editorProTTSHelper.LLJJJJLIIL = new EditRepeatMusicPlayer(editorProTTSHelper.LL, editorProTTSHelper.LLJJIJI, this.LLJJIJIIJIL.getAbsolutePath());
            final MutableLiveData mutableLiveDataWith = LiveDataBus.getInstance().with("key_mainViewModel", Integer.TYPE);
            EditorProTTSHelper editorProTTSHelper2 = this.LL;
            final AObserverS160S0200000_22_I1 aObserverS160S0200000_22_I1 = new AObserverS160S0200000_22_I1(mutableLiveDataWith, editorProTTSHelper2, 8);
            mutableLiveDataWith.observe(editorProTTSHelper2.LL, aObserverS160S0200000_22_I1);
            EditRepeatMusicPlayer editRepeatMusicPlayer = this.LL.LLJJJJLIIL;
            if (editRepeatMusicPlayer != null) {
                editRepeatMusicPlayer.LIZ(0);
            }
            EditRepeatMusicPlayer editRepeatMusicPlayer2 = this.LL.LLJJJJLIIL;
            if (editRepeatMusicPlayer2 != null) {
                editRepeatMusicPlayer2.LLJJJIL = new InterfaceC102710owU() { // from class: X.0oIQ
                    @Override // X.InterfaceC102710owU
                    public final void LIZ() {
                    }

                    @Override // X.InterfaceC102710owU
                    public final void LIZIZ() {
                        mutableLiveDataWith.removeObserver(aObserverS160S0200000_22_I1);
                    }
                };
            }
        }
        037S r02 = this.LL.LLJJJIL;
        if (r02 != null) {
            r02.dismiss();
            061P.LJ(r02);
        }
        this.LLJJJJLIIL.invoke(Boolean.TRUE);
        if (this.LLJJL && (r0 = this.LL.LLJJIJIL) != null && (nLEEditorLIZIZ = r0.LJJJI().LIZIZ()) != null) {
            18A4.LIZJ(nLEEditorLIZIZ, 18KR.TEXT_TO_SPEECH.getNameId(), false, 5);
        }
        return Unit.LIZ;
    }
}
