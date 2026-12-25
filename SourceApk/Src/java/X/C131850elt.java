package X;

import com.bytedance.speech.speechengine.SpeechEngineDefines;
import com.ss.android.ugc.aweme.base.model.UrlModel;

/* renamed from: X.0elt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C131850elt {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final UrlModel LJFF;
    public final String LJI;
    public final String LJII;
    public final int LJIIIIZZ;
    public final String LJIIIZ;
    public final boolean LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;
    public final C133630eol LJIILJJIL;
    public final C117080e7o LJIILL;
    public final boolean LJIILLIIL;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C131850elt() {
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
        Object[] objArr6 = 0 == true ? 1 : 0;
        Object[] objArr7 = 0 == true ? 1 : 0;
        Object[] objArr8 = 0 == true ? 1 : 0;
        Object[] objArr9 = 0 == true ? 1 : 0;
        Object[] objArr10 = 0 == true ? 1 : 0;
        Object[] objArr11 = 0 == true ? 1 : 0;
        this((String) null, 0, (int) (0 == true ? 1 : 0), (String) objArr, (String) objArr2, (UrlModel) objArr3, (String) objArr4, (String) objArr5, (int) (0 == true ? 1 : 0), (String) objArr6, (boolean) (0 == true ? 1 : 0), (String) objArr7, (String) objArr8, (String) objArr9, (C133630eol) objArr10, (C117080e7o) objArr11, 131071);
    }

    public /* synthetic */ C131850elt(String str, int i, int i2, String str2, String str3, UrlModel urlModel, String str4, String str5, int i3, String str6, boolean z, String str7, String str8, String str9, C133630eol c133630eol, C117080e7o c117080e7o, int i4) {
        this((i4 & 1) != 0 ? "" : str, (i4 & 2) != 0 ? 0 : i, (i4 & 4) != 0 ? 0 : i2, (i4 & 8) != 0 ? "" : str2, (i4 & 16) != 0 ? "" : str3, (i4 & 32) != 0 ? null : urlModel, (i4 & 64) != 0 ? "" : str4, (i4 & 128) != 0 ? "" : str5, (i4 & 256) != 0 ? -1 : i3, (i4 & 512) == 0 ? str6 : "", (i4 & 1024) != 0 ? true : z, (i4 & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0 ? null : str7, (i4 & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0 ? null : str8, (i4 & 8192) != 0 ? null : str9, (i4 & 16384) != 0 ? new C133630eol(null, null, false, null, null, null, null, 0, null, null, 2047) : c133630eol, (i4 & 32768) != 0 ? new C117080e7o(null, 3, 0) : c117080e7o, false);
    }

    public C131850elt(String str, int i, int i2, String str2, String str3, UrlModel urlModel, String str4, String str5, int i3, String str6, boolean z, String str7, String str8, String str9, C133630eol c133630eol, C117080e7o c117080e7o, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = urlModel;
        this.LJI = str4;
        this.LJII = str5;
        this.LJIIIIZZ = i3;
        this.LJIIIZ = str6;
        this.LJIIJ = z;
        this.LJIIJJI = str7;
        this.LJIIL = str8;
        this.LJIILIIL = str9;
        this.LJIILJJIL = c133630eol;
        this.LJIILL = c117080e7o;
        this.LJIILLIIL = z2;
    }

    public static C131850elt LIZ(C131850elt c131850elt, boolean z, String str, String str2, String str3, C117080e7o c117080e7o, boolean z2, int i) {
        boolean z3 = z2;
        String str4 = str;
        C117080e7o c117080e7o2 = c117080e7o;
        String str5 = str3;
        String str6 = str2;
        boolean z4 = z;
        String str7 = (i & 1) != 0 ? c131850elt.LIZ : null;
        int i2 = (i & 2) != 0 ? c131850elt.LIZIZ : 0;
        int i3 = (i & 4) != 0 ? c131850elt.LIZJ : 0;
        String str8 = (i & 8) != 0 ? c131850elt.LIZLLL : null;
        String str9 = (i & 16) != 0 ? c131850elt.LJ : null;
        UrlModel urlModel = (i & 32) != 0 ? c131850elt.LJFF : null;
        String str10 = (i & 64) != 0 ? c131850elt.LJI : null;
        String str11 = (i & 128) != 0 ? c131850elt.LJII : null;
        int i4 = (i & 256) != 0 ? c131850elt.LJIIIIZZ : 0;
        String str12 = (i & 512) != 0 ? c131850elt.LJIIIZ : null;
        if ((i & 1024) != 0) {
            z4 = c131850elt.LJIIJ;
        }
        if ((i & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0) {
            str4 = c131850elt.LJIIJJI;
        }
        if ((i & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0) {
            str6 = c131850elt.LJIIL;
        }
        if ((i & 8192) != 0) {
            str5 = c131850elt.LJIILIIL;
        }
        C133630eol c133630eol = (i & 16384) != 0 ? c131850elt.LJIILJJIL : null;
        if ((32768 & i) != 0) {
            c117080e7o2 = c131850elt.LJIILL;
        }
        if ((i & 65536) != 0) {
            z3 = c131850elt.LJIILLIIL;
        }
        c131850elt.getClass();
        return new C131850elt(str7, i2, i3, str8, str9, urlModel, str10, str11, i4, str12, z4, str4, str6, str5, c133630eol, c117080e7o2, z3);
    }
}
