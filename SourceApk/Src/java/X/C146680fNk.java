package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS131S1100000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS93S0110000_18_I1;

/* renamed from: X.0fNk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C146680fNk implements InterfaceC2923118cH {
    public final ConcurrentHashMap<String, Object> LIZ = new ConcurrentHashMap<>();

    public static void LJ(Function0 function0) {
        05xg.LIZLLL(05wY.LIZIZ, "UgcTemplateChecker", (String) function0.invoke());
    }

    @Override // X.InterfaceC2923118cH
    public final boolean LIZ(VideoPublishEditModel videoPublishEditModel, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("needToProducePUgcTemplate_");
        sbLIZ.append(z);
        return ((Boolean) LIZLLL(02y4.LIZIZ(sbLIZ), new AwS93S0110000_18_I1(videoPublishEditModel, z, 2))).booleanValue();
    }

    @Override // X.InterfaceC2923118cH
    public final boolean LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        return ((Boolean) LIZLLL("needToProduceTemplate", new AwS508S0100000_18_I1(videoPublishEditModel, 981))).booleanValue();
    }

    @Override // X.InterfaceC2923118cH
    public final Boolean LIZJ(VideoPublishEditModel videoPublishEditModel) {
        return (Boolean) LIZLLL("showOriginTemplateAnchor", new AwS508S0100000_18_I1(videoPublishEditModel, 982));
    }

    public final <T> T LIZLLL(String str, Function0<? extends T> function0) {
        T t = (T) this.LIZ.get(str);
        if (t != null) {
            LJ(new AwS131S1100000_18_I1(str, (String) t, 13));
            return t;
        }
        T t2 = (T) function0.invoke();
        if (t2 != null) {
            this.LIZ.put(str, t2);
        }
        LJ(new AwS131S1100000_18_I1(str, (String) t2, 14));
        return t2;
    }
}
