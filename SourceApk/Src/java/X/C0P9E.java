package X;

import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.nle.editor_jni.INLEStickerRuntime;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.render.TextTemplateParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS131S0400000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.AwS565S0100000_44_I1;

/* renamed from: X.0p9E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public interface C0p9E {
    void LIZ(AwS534S0100000_44_I1 awS534S0100000_44_I1);

    void LIZIZ(FrameLayout frameLayout, LifecycleOwner lifecycleOwner, 01dS r3, int i, AwS131S0400000_22_I1 awS131S0400000_22_I1);

    void LIZJ(AwS565S0100000_44_I1 awS565S0100000_44_I1);

    View LIZLLL();

    void LJ(AwS512S0100000_22_I1 awS512S0100000_22_I1);

    boolean LJFF();

    void LJI(TextStickerModel textStickerModel);

    RectF LJII();

    TextTemplateParams LJIIIIZZ();

    void LJIIIZ(TextStickerModel textStickerModel, Function0<Unit> function0);

    void LJIIJ(Function1<? super TextTemplateParams, Unit> function1);

    void LJIIJJI();

    NLETrackSlot LJIIL();

    int LJIILIIL();

    void LJIILJJIL(boolean z);

    Float LJIILL();

    void LJIILLIIL(Rect rect);

    Rect LJIIZILJ();

    void LJIJ(FrameLayout frameLayout);

    void M2();

    void destroy();

    INLEStickerRuntime getStickerApi();

    void recycleEngine();

    void resume();
}
