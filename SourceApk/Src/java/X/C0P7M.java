package X;

import android.util.SizeF;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.ugc.android.editor.core.api.params.MaskParam;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0p7M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public interface C0p7M {
    void LJIIIZ(NLETrackSlot nLETrackSlot, MaskParam maskParam);

    void LJIILIIL(MaskParam maskParam, NLETrackSlot nLETrackSlot, ActionMsg actionMsg, EnumC104250oyy enumC104250oyy, Function1<? super NLETrackSlot, SizeF> function1);

    void LJJIIJ(MaskParam maskParam, NLETrackSlot nLETrackSlot, EnumC104250oyy enumC104250oyy);

    void LJJZ(NLETrackSlot nLETrackSlot, EnumC104250oyy enumC104250oyy);

    MaskParam LJLLJ(NLETrackSlot nLETrackSlot);

    MaskParam LLFZ(NLETrackSlot nLETrackSlot, String str);

    void LLIIL(NLETrackSlot nLETrackSlot);
}
