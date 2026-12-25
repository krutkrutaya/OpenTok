package X;

import com.bytedance.android.live.liveinteract.multilive.model.PlaybookStartResponse;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.0sYg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C134260sYg {
    public final Playbook LIZ;
    public final C134410sYv LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final 0N0W<0ARJ<PlaybookStartResponse.ResponseData>> LJIIIZ;

    public C134260sYg(Playbook playbook, C134410sYv c134410sYv, String str, String str2, String str3, boolean z, boolean z2, String str4, String str5, 0N0W r12, int i) {
        playbook = (i & 1) != 0 ? null : playbook;
        c134410sYv = (i & 2) != 0 ? null : c134410sYv;
        str3 = (i & 16) != 0 ? "fun_kit" : str3;
        z = (i & 32) != 0 ? false : z;
        z2 = (i & 64) != 0 ? false : z2;
        str4 = (i & 128) != 0 ? "" : str4;
        str5 = (i & 256) != 0 ? null : str5;
        r12 = (i & 512) != 0 ? null : r12;
        this.LIZ = playbook;
        this.LIZIZ = c134410sYv;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = z;
        this.LJI = z2;
        this.LJII = str4;
        this.LJIIIIZZ = str5;
        this.LJIIIZ = r12;
    }
}
