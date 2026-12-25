package X;

import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0S6a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C174380S6a extends 0BEM {
    public final long LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL = 2130975891;
    public final String LLJJIJIL;

    public C174380S6a(String str, long j, String str2) {
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIL = str2;
        ((BaseMessage) this).type = 0KEG.LOCAL_ACTION_MESSAGE;
        CommonMessageData commonMessageData = new CommonMessageData();
        commonMessageData.roomId = j;
        ((BaseMessage) this).baseMessage = commonMessageData;
    }

    public final boolean canText() {
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C174380S6a)) {
            return false;
        }
        C174380S6a c174380S6a = (C174380S6a) obj;
        return this.LL == c174380S6a.LL && Intrinsics.LJI(this.LLJJIJI, c174380S6a.LLJJIJI) && this.LLJJIJIIJIL == c174380S6a.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c174380S6a.LLJJIJIL);
    }

    public final int hashCode() {
        return (((((C128000fM.S2(this.LL) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LocalActionMessage(roomId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", resIcon=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", actionString=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
