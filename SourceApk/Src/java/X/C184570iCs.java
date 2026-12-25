package X;

import com.bytedance.android.livesdkapi.host.editor.IHostMultiCanvas;
import com.bytedance.android.livesdkapi.host.editor.board.BoardTextFontStyleData;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iCs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C184570iCs implements IFetchEffectChannelListener {
    public final /* synthetic */ Function1<List<BoardTextFontStyleData>, Unit> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C184570iCs(Function1<? super List<BoardTextFontStyleData>, Unit> function1) {
        this.LIZ = function1;
    }

    public final void onFail(ExceptionResult exceptionResult) {
    }

    public final void onSuccess(Object obj) {
        Iterator<Effect> it = ((EffectChannelResponse) obj).getAllCategoryEffects().iterator();
        while (it.hasNext()) {
            0OZ0.LJII(it.next());
        }
        Function1<List<BoardTextFontStyleData>, Unit> function1 = this.LIZ;
        if (function1 != null) {
            function1.invoke(0OZ0.LIZLLL());
        }
        if (C0iCX.LIZ()) {
            Iterator it2 = 0OZ0.LIZ.values().iterator();
            while (it2.hasNext()) {
                String strLIZ = ((BoardTextFontStyleData) it2.next()).LIZ();
                if (strLIZ != null && 0OZ0.LIZIZ.get(strLIZ) == null) {
                    1Kwk r3 = 04jJ.LIZJ(IHostMultiCanvas.class).pU2();
                    if (r3 != null) {
                        r3.LIZ("pcs_font_panel", true, new IFetchEffectChannelListener() { // from class: X.0iCt
                            public final void onFail(ExceptionResult exceptionResult) {
                            }

                            public final void onSuccess(Object obj2) {
                                Iterator<Effect> it3 = ((EffectChannelResponse) obj2).getAllCategoryEffects().iterator();
                                while (it3.hasNext()) {
                                    0OZ0.LJII(it3.next());
                                }
                            }
                        });
                        return;
                    }
                    return;
                }
            }
        }
    }
}
