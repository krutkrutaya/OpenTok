package X;

import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ru3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C121670ru3 extends 00Iw {
    public final C131840sOy LIZ;
    public final C131840sOy LIZIZ;
    public final boolean LIZJ;

    public C121670ru3(C131840sOy c131840sOy, C131840sOy c131840sOy2, boolean z) {
        this.LIZ = c131840sOy;
        this.LIZIZ = c131840sOy2;
        this.LIZJ = z;
    }

    public final boolean LIZ(int i, int i2) {
        Object obj = this.LIZ.get(i);
        Object obj2 = this.LIZIZ.get(i2);
        if ((obj instanceof C124100rxy) && (obj2 instanceof C124100rxy)) {
            return true;
        }
        if ((obj instanceof C115540rkA) && (obj2 instanceof C115540rkA) && Intrinsics.LJI(((C115540rkA) obj).LIZ, ((C115540rkA) obj2).LIZ)) {
            return true;
        }
        if (!(obj instanceof LinkPlayerInfo) || !(obj2 instanceof LinkPlayerInfo)) {
            return false;
        }
        LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) obj;
        LinkPlayerInfo linkPlayerInfo2 = (LinkPlayerInfo) obj2;
        if (linkPlayerInfo.LIZIZ == linkPlayerInfo2.LIZIZ && linkPlayerInfo.LIZJ == linkPlayerInfo2.LIZJ && linkPlayerInfo.mUser.getId() == linkPlayerInfo2.mUser.getId()) {
            return (!this.LIZJ || linkPlayerInfo.mRoleType == linkPlayerInfo2.mRoleType) && linkPlayerInfo.LIZ == linkPlayerInfo2.LIZ && linkPlayerInfo.mModifyTime == linkPlayerInfo2.mModifyTime && linkPlayerInfo.onlineStatus == linkPlayerInfo2.onlineStatus;
        }
        return false;
    }

    public final boolean LIZIZ(int i, int i2) {
        Object obj = this.LIZ.get(i);
        Object obj2 = this.LIZIZ.get(i2);
        if (!this.LIZJ) {
            return obj.getClass() == obj2.getClass();
        }
        if (!(obj instanceof LinkPlayerInfo) || !(obj2 instanceof LinkPlayerInfo)) {
            return ((obj instanceof C115540rkA) && (obj2 instanceof C115540rkA)) ? ((C115540rkA) obj).LIZIZ == ((C115540rkA) obj2).LIZIZ : obj.getClass() == obj2.getClass();
        }
        LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) obj;
        LinkPlayerInfo linkPlayerInfo2 = (LinkPlayerInfo) obj2;
        return linkPlayerInfo.mUser.getId() == linkPlayerInfo2.mUser.getId() && linkPlayerInfo.LIZIZ == linkPlayerInfo2.LIZIZ;
    }

    public final int LIZLLL() {
        return this.LIZIZ.size();
    }

    public final int LJ() {
        return this.LIZ.size();
    }
}
