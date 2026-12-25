package X;

import kotlin.Pair;

/* renamed from: X.1Lbw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C187111Lbw {
    public long LIZIZ;
    public C063X LIZ = new C063X();
    public Pair<Integer, String> LIZJ = new Pair<>(0, "");
    public String LIZLLL = "";

    public final void LIZ() {
        if (this.LIZIZ == 0) {
            return;
        }
        this.LIZ.LIZJ(((Number) this.LIZJ.getFirst()).intValue(), "error_code");
        this.LIZ.LJFF("error_msg", (String) this.LIZJ.getSecond());
        this.LIZ.LIZLLL(System.currentTimeMillis() - this.LIZIZ, "total_duration");
        this.LIZ.LJFF("log_id", this.LIZLLL);
        this.LIZIZ = 0L;
        047M.LJIIZILJ("request_similar_music_for_offline_music", this.LIZ.LIZ);
    }

    public final void LIZIZ(int i, String str) {
        this.LIZJ = new Pair<>(Integer.valueOf(i), str);
    }
}
