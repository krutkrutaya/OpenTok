package X;

import com.bytedance.ies.nle.editor_jni.NLEAIMatting;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentChromaChannel;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.ugc.android.editor.core.editor.ColorPickerInfo;
import com.ss.ugc.android.editor.core.model.StrokeParams;
import java.io.File;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0p1J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public interface C0p1J {
    void LIZLLL(NLETrackSlot nLETrackSlot, NLETrackSlot nLETrackSlot2, float f, EnumC104250oyy enumC104250oyy);

    void LJIIIIZZ(NLETrackSlot nLETrackSlot, float f);

    Pair<NLETrackSlot, NLETrackSlot> LJIIL(C0p25 c0p25, EnumC104250oyy enumC104250oyy);

    Pair<String, C0p1L> LJIIZILJ();

    void LJJIJIIJIL(NLETrackSlot nLETrackSlot, long j, float f, float f2, String str, String str2, ColorPickerInfo colorPickerInfo, EnumC104250oyy enumC104250oyy);

    void LJJIJIL(NLETrackSlot nLETrackSlot, String str, C0p1L c0p1L, EnumC104250oyy enumC104250oyy);

    void LJJJ(C0p26 c0p26, EnumC104250oyy enumC104250oyy);

    void LJJJJI(NLETrackSlot nLETrackSlot, int i, String str);

    void LJJJJZI(NLETrackSlot nLETrackSlot, EnumC104250oyy enumC104250oyy, Function1<? super NLESegmentChromaChannel, Unit> function1);

    void LJJLIL(NLETrackSlot nLETrackSlot, Pair<Integer, Integer> pair);

    void LJLLLL(C0p24 c0p24);

    void LJLLLLLL(NLETrackSlot nLETrackSlot, NLEResourceNode nLEResourceNode, StrokeParams strokeParams, EnumC104250oyy enumC104250oyy);

    void LJLZ(NLETrackSlot nLETrackSlot, File file, int i, boolean z, NLEResourceNode nLEResourceNode, StrokeParams strokeParams, EnumC104250oyy enumC104250oyy, Function1<? super NLEAIMatting, Unit> function1);

    void LLF(boolean z, NLETrackSlot nLETrackSlot, int i, EnumC104250oyy enumC104250oyy);

    void LLILLL(NLETrackSlot nLETrackSlot, EnumC104250oyy enumC104250oyy, Function1<? super NLEAIMatting, Unit> function1);

    void LLJ(NLETrackSlot nLETrackSlot, EnumC104250oyy enumC104250oyy);
}
