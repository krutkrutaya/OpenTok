package X;

import com.bytedance.scene.Scene;
import com.ss.android.ugc.gamora.editor.h0;
import kjp.d;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0oV1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class C0oV1 extends 03Js implements Function1<Integer, Unit> {
    public C0oV1(d dVar) {
        super(1, dVar, h0.class, "updateNeedRecognizeFromEdit", "updateNeedRecognizeFromEdit(I)V", 0);
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        Scene scene = (Scene) ((02zp) this).receiver;
        0LXl r1 = (0LXl) scene.getScope().LJ("needRecognize");
        if (r1 != null) {
            r1.LIZ = iIntValue;
            scene.getScope().LJI("needRecognize", r1);
        } else {
            scene.getScope().LJI("needRecognize", new 0LXl(iIntValue));
        }
        return Unit.LIZ;
    }
}
