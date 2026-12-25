package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.KaraokeSong;

/* renamed from: X.0zHO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0zHO {
    public final long LIZ;
    public final long LIZIZ;

    public C0zHO(long j, long j2) {
        this.LIZ = j;
        this.LIZIZ = j2;
    }

    public final boolean equals(Object obj) {
        User user;
        C219180zJj c219180zJj;
        if (obj instanceof C0zHO) {
            C0zHO c0zHO = (C0zHO) obj;
            return this.LIZ == c0zHO.LIZ && this.LIZIZ == c0zHO.LIZIZ;
        }
        if (obj instanceof C218910zIi) {
            C218910zIi c218910zIi = (C218910zIi) obj;
            return this.LIZ == c218910zIi.LIZ && (c219180zJj = c218910zIi.LJIILLIIL) != null && this.LIZIZ == c219180zJj.LIZIZ;
        }
        if (!(obj instanceof KaraokeSong)) {
            return super.equals(obj);
        }
        KaraokeSong karaokeSong = (KaraokeSong) obj;
        return this.LIZ == karaokeSong.id && (user = karaokeSong.singer) != null && this.LIZIZ == user.getId();
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ);
    }
}
