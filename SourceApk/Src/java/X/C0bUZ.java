package X;

import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.h0;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.EditRootScene$initAutoCut$1", f = "EditRootScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bUZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0bUZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ h0 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0bUZ(h0 h0Var, 03z4<? super C0bUZ> r3) {
        super(2, r3);
        this.LL = h0Var;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0bUZ(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditRootScene@37d3.initAutoCut$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        VideoPublishEditModel videoPublishEditModel = this.LL.LLLLLZIL;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        List<C165240bLY> listLIZ = C0dNN.LIZ(videoPublishEditModel, false);
        if (listLIZ != null) {
            if (1HEM.LIZ() == 1) {
                1HEY.LIZJ(listLIZ, Collections.singleton("clip_d128")).invoke();
            } else {
                x.LIZ.getClass();
                1HEY.LIZJ(listLIZ, 06Y8.LJIILIIL(06Y8.LJIILL(C173410be9.LIZIZ(), C173410be9.LIZ()), 0Y6I.LIZ())).invoke();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditRootScene@37d3.initAutoCut$1");
        return unit;
    }
}
