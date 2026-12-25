package X;

import com.bytedance.keva.Keva;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONException;

/* renamed from: X.0G4L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G4L implements C0G42 {
    public final String LIZ;
    public final C0G40 LIZIZ;
    public final Map<EnumC04120G3v, C0G4G> LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C0G4L(String str, C0G40 c0g40, Map<EnumC04120G3v, ? extends C0G4G> map) {
        this.LIZ = str;
        this.LIZIZ = c0g40;
        this.LIZJ = map;
    }

    @Override // X.C0G42
    public final void LIZ(EnumC04120G3v enumC04120G3v, String str, long j, long j2) throws JSONException {
        C0G4G c0g4g = this.LIZJ.get(enumC04120G3v);
        if (c0g4g == null) {
            return;
        }
        C03700G2f.LIZ.getClass();
        if (C03700G2f.LIZIZ()) {
            C03700G2f.LIZJ(this.LIZ, "mark_action", enumC04120G3v.getWireTrigger(), new C317961S5q(c0g4g, str, j, j2, this));
        } else {
            c0g4g.LIZJ(j, j2, str);
            LJII();
        }
    }

    @Override // X.C0G42
    public final List<C0G4G> LIZIZ(EnumC04120G3v enumC04120G3v) {
        List<C0G4G> listSingletonList;
        C0G4G c0g4g = this.LIZJ.get(enumC04120G3v);
        return (c0g4g == null || (listSingletonList = Collections.singletonList(c0g4g)) == null) ? 03FD.INSTANCE : listSingletonList;
    }

    @Override // X.C0G42
    public final Set<EnumC04120G3v> LIZJ() {
        return this.LIZJ.keySet();
    }

    @Override // X.C0G42
    public final void LIZLLL(EnumC04120G3v enumC04120G3v, int i, String str, long j) {
        C0G4G c0g4g = this.LIZJ.get(enumC04120G3v);
        if (c0g4g == null) {
            return;
        }
        c0g4g.LJII(i, j, str);
        LJII();
    }

    @Override // X.C0G42
    public final boolean LJ(EnumC04120G3v enumC04120G3v, String str, long j) {
        C03700G2f.LIZ.getClass();
        if (C03700G2f.LIZIZ()) {
            return ((Boolean) C03700G2f.LIZJ(this.LIZ, "is_exit", enumC04120G3v.getWireTrigger(), new C317951S5p(this, enumC04120G3v, str, j))).booleanValue();
        }
        C0G4G c0g4g = this.LIZJ.get(enumC04120G3v);
        if (c0g4g != null) {
            return c0g4g.LIZ(j, str);
        }
        return false;
    }

    @Override // X.C0G42
    public final void LJFF(EnumC04120G3v enumC04120G3v, String str, long j) {
        C0G4G c0g4g = this.LIZJ.get(enumC04120G3v);
        if (c0g4g == null) {
            return;
        }
        c0g4g.LJIIIIZZ(j, str);
        LJII();
    }

    @Override // X.C0G42
    public final void LJI(EnumC04120G3v enumC04120G3v, String str) {
        C0G4G c0g4g = this.LIZJ.get(enumC04120G3v);
        if (c0g4g == null) {
            return;
        }
        c0g4g.LIZLLL(str);
        LJII();
    }

    public final void LJII() {
        C33590HJe c33590HJe;
        02zH r0 = C0G5I.LIZ;
        String str = this.LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (str.length() != 0) {
            C0G5I.LIZJ();
            synchronized (C0G5I.LIZIZ) {
                c33590HJe = C0G5I.LIZJ;
            }
            if (c33590HJe == null || str.length() == 0) {
                return;
            }
            Keva kevaLIZ = c33590HJe.LIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("last_local_update_ms_");
            sbLIZ.append(str);
            kevaLIZ.storeLong(02y4.LIZIZ(sbLIZ), jCurrentTimeMillis);
        }
    }
}
