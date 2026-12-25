package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0bCk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C159780bCk extends 03Js implements Function0<String> {
    public C159780bCk(C0bU6 c0bU6) {
        super(0, c0bU6, C0bU6.class, "getNLEModel", "getNLEModel()Ljava/lang/String;", 0);
    }

    public final Object invoke() {
        NLENode nLENode;
        Function0<? extends NLEModel> function0 = ((C0bU6) ((02zp) this).receiver).LJ;
        if (function0 == null || (nLENode = (NLENode) function0.invoke()) == null) {
            return null;
        }
        return nLENode.toString();
    }
}
