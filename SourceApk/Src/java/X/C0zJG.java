package X;

import java.io.File;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZJG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZJG extends 02zD implements Function0<String> {
    public C0ZJG() {
        super(0);
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(00fM.q2(030C.LIZ()).getAbsolutePath());
        sbLIZ.append(File.separator);
        sbLIZ.append("mix_editing_frames_cache");
        02xh r2 = new 02xh(02y4.LIZIZ(sbLIZ));
        if (!r2.exists()) {
            r2.mkdirs();
        }
        return r2.getAbsolutePath();
    }
}
