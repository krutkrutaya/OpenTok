package X;

import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13Lw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1397113Lw {
    public final String LIZ;
    public final HashMap<String, String> LIZIZ;
    public final C12vF LIZJ;

    public C1397113Lw(String str, C12vF c12vF, int i) {
        str = (i & 1) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str;
        HashMap<String, String> map = (i & 2) != 0 ? new HashMap<>() : null;
        c12vF = (i & 4) != 0 ? null : c12vF;
        this.LIZ = str;
        this.LIZIZ = map;
        this.LIZJ = c12vF;
    }

    public final String LIZ() {
        String str = this.LIZIZ.get("enter_from");
        return str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    public final String LIZIZ() {
        String str = this.LIZIZ.get("minis_id");
        return str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    public final String LIZJ() {
        String str = this.LIZIZ.get("parse_link_scene");
        return str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    public final String LIZLLL() {
        String str = this.LIZIZ.get("parse_link_source");
        return str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    public final String LJ() {
        String str = this.LIZIZ.get("parse_link_token");
        return str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    public final boolean LJFF() {
        return Intrinsics.LJI(this.LIZIZ.get("minis_type"), "mini_game") || Intrinsics.LJI(this.LIZIZ.get("minis_category"), "mini_game");
    }
}
