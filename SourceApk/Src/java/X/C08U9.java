package X;

import com.ss.android.ugc.aweme.legoImp.task.JatoBootFinishTask;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.08U9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08U9 extends C02zD implements Function0<JatoBootFinishTask.ArtVersionLimit> {
    public C08U9() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.legoImp.task.JatoBootFinishTask$ArtVersionLimit, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final JatoBootFinishTask.ArtVersionLimit invoke() {
        ?? LJIJI = m.LJIIIZ().LJIJI(JatoBootFinishTask.ArtVersionLimit.class, null, "los_art_version_check", true);
        if (LJIJI != 0) {
            return LJIJI;
        }
        return null;
    }
}
