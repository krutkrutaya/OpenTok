package X;

import a6f.b;
import java.util.List;
import kotlin.Pair;
import z5f.b;

/* renamed from: X.0JqL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public abstract class AbstractC123310JqL<FREQUENCY_RULE_CONFIG extends b, EXIT_RULE_CONFIG extends z5f.b, STORAGE_TYPE> implements InterfaceC123300JqK<STORAGE_TYPE> {
    public final FREQUENCY_RULE_CONFIG LIZ;
    public final 0G4m LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new C123060Jpw());

    public AbstractC123310JqL(FREQUENCY_RULE_CONFIG frequency_rule_config, 0G4m r3) {
        this.LIZ = frequency_rule_config;
        this.LIZIZ = r3;
    }

    @Override // X.InterfaceC123300JqK
    public final List<String> LIZIZ() {
        return LIZLLL().LJI();
    }

    @Override // X.InterfaceC123300JqK
    public Pair LIZJ(long j, String str) {
        return new Pair(Boolean.valueOf(LJFF(j, str)), Long.valueOf(j));
    }

    @Override // X.InterfaceC123300JqK
    public abstract boolean LJFF(long j, String str);

    @Override // X.InterfaceC123300JqK
    public void LJI(String str) {
        LIZLLL().LIZ(str);
    }

    public final Pair<Boolean, STORAGE_TYPE> LJII(String str) {
        return LIZLLL().getData(str);
    }

    public final 0Flh<String> LJIIIIZZ() {
        return (0Flh) this.LIZJ.getValue();
    }

    public final String LJIIIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }
}
