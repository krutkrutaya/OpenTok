package X;

import android.graphics.Bitmap;
import com.bytedance.android.livesdk.chatroom.api.UserEmote;
import com.bytedance.android.livesdkapi.subscribe.emote.LiveSubMediaModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0h9g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C148830h9g extends AbstractC148780h9b {
    public final UserEmote LL;
    public final Bitmap LLJJIJI;
    public final LiveSubMediaModel LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;

    public C148830h9g(UserEmote userEmote, Bitmap bitmap, LiveSubMediaModel liveSubMediaModel, int i, int i2, int i3) {
        this.LL = userEmote;
        this.LLJJIJI = bitmap;
        this.LLJJIJIIJIL = liveSubMediaModel;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = i3;
        this.LLJJJJ = 2;
    }

    public /* synthetic */ C148830h9g(UserEmote userEmote, LiveSubMediaModel liveSubMediaModel, int i, int i2, int i3, int i4) {
        this(userEmote, (Bitmap) null, (i4 & 4) != 0 ? null : liveSubMediaModel, (i4 & 8) != 0 ? 0 : i, (i4 & 16) != 0 ? 0 : i2, (i4 & 32) != 0 ? -1 : i3);
    }

    public static C148830h9g LIZ(C148830h9g c148830h9g, UserEmote userEmote, Bitmap bitmap) {
        LiveSubMediaModel liveSubMediaModel = c148830h9g.LLJJIJIIJIL;
        int i = c148830h9g.LLJJIJIL;
        int i2 = c148830h9g.LLJJJ;
        int i3 = c148830h9g.LLJJJIL;
        c148830h9g.getClass();
        return new C148830h9g(userEmote, bitmap, liveSubMediaModel, i, i2, i3);
    }

    @Override // X.AbstractC148780h9b
    public final boolean areContentsTheSame(07QX r8) {
        if (!(r8 instanceof C148830h9g)) {
            return Intrinsics.LJI(r8, this);
        }
        UserEmote userEmote = this.LL;
        long j = userEmote.emoteId;
        C148830h9g c148830h9g = (C148830h9g) r8;
        UserEmote userEmote2 = c148830h9g.LL;
        return ((j > userEmote2.emoteId ? 1 : (j == userEmote2.emoteId ? 0 : -1)) == 0) && Intrinsics.LJI(userEmote.image, userEmote2.image) && Intrinsics.LJI(c148830h9g.LLJJIJI, this.LLJJIJI);
    }

    @Override // X.AbstractC148780h9b
    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C148830h9g)) {
            return false;
        }
        C148830h9g c148830h9g = (C148830h9g) obj;
        return Intrinsics.LJI(this.LL, c148830h9g.LL) && Intrinsics.LJI(this.LLJJIJI, c148830h9g.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c148830h9g.LLJJIJIIJIL) && this.LLJJIJIL == c148830h9g.LLJJIJIL && this.LLJJJ == c148830h9g.LLJJJ && this.LLJJJIL == c148830h9g.LLJJJIL;
    }

    @Override // X.AbstractC148780h9b
    public final int getType() {
        return this.LLJJJJ;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        Bitmap bitmap = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (bitmap == null ? 0 : bitmap.hashCode())) * 31;
        LiveSubMediaModel liveSubMediaModel = this.LLJJIJIIJIL;
        return ((((((iHashCode2 + (liveSubMediaModel != null ? liveSubMediaModel.hashCode() : 0)) * 31) + this.LLJJIJIL) * 31) + this.LLJJJ) * 31) + this.LLJJJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SuggestEmoteListEmoteCellData(emote=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", curBitmap=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", liveSubMediaModel=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", suggestEmoteDSAStatus=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", emoteOperator=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", autoDeleteDaysLeft=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
