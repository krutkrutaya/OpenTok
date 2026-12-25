package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Thx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C01310Thx extends AbstractC01240Thq<0Fcc> {
    public final 0Fcc LLJJIJI;
    public final C0TfZ LLJJIJIIJIL;
    public final C0U6W LLJJIJIL;
    public final 0Fcc LLJJJ;
    public boolean LLJJJIL;
    public Integer LLJJJJ;
    public Boolean LLJJJJJIL;
    public 1Eii LLJJJJLIIL;
    public final int LLJJL;

    public C01310Thx(0Fcc r4, C0TfZ c0TfZ) {
        C0U6W c0u6w = new C0U6W();
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = c0TfZ;
        this.LLJJIJIL = c0u6w;
        this.LLJJJ = r4;
        this.LLJJL = 0ELV.LIZIZ.LJFF(0ArL.STORY, r4.getUid());
    }

    @Override // X.AbstractC01240Thq
    public final /* bridge */ /* synthetic */ 0FcU LIZIZ() {
        return this.LLJJIJI;
    }

    public final boolean LIZLLL() {
        return this.LLJJJ.isRelatedRec();
    }

    @Override // X.AbstractC01240Thq
    public final boolean areContentsTheSame(07QX r5) {
        C01310Thx c01310Thx;
        0Fcc r3;
        if (!(r5 instanceof C01310Thx) || (c01310Thx = (C01310Thx) r5) == null || (r3 = c01310Thx.LLJJJ) == null || !Intrinsics.LJI(r3.getUid(), this.LLJJJ.getUid()) || r3.getFollowStatus() != this.LLJJJ.getFollowStatus() || !Intrinsics.LJI(r3.getMatchedFriendStruct(), this.LLJJJ.getMatchedFriendStruct())) {
            return false;
        }
        C0U6W c0u6w = this.LLJJIJIL;
        C0U6W c0u6w2 = ((C01310Thx) r5).LLJJIJIL;
        c0u6w.getClass();
        c0u6w2.getClass();
        return Intrinsics.LJI((Object) null, (Object) null);
    }

    @Override // X.AbstractC01240Thq
    public final boolean equals(Object obj) {
        if (obj instanceof C01310Thx) {
            return areItemTheSame((07QX) obj);
        }
        return false;
    }

    @Override // X.AbstractC01240Thq
    public final int hashCode() {
        String uid = this.LLJJJ.getUid();
        if (uid != null) {
            return uid.hashCode();
        }
        return 0;
    }

    @Override // X.AbstractC01240Thq
    public final 0KDM isItemChanged(07QX r3) {
        if (!(r3 instanceof C01310Thx)) {
            return 0KDL.LIZ("unknown");
        }
        C01310Thx c01310Thx = (C01310Thx) r3;
        if (!Intrinsics.LJI(c01310Thx.LLJJJ.getUid(), this.LLJJJ.getUid())) {
            return 0KDL.LIZ("user");
        }
        if (c01310Thx.LLJJJ.getFollowStatus() != this.LLJJJ.getFollowStatus()) {
            return 0KDL.LIZ("follow_status");
        }
        int i = c01310Thx.LLJJL;
        int i2 = this.LLJJL;
        return (i == i2 || i2 <= 0) ? 0KDL.LIZJ() : 0KDL.LIZ("is_story");
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecUserItem(nickName: ");
        sbLIZ.append(this.LLJJJ.getNickname());
        sbLIZ.append(", uid: ");
        sbLIZ.append(this.LLJJJ.getUid());
        sbLIZ.append(",isRelated: ");
        sbLIZ.append(LIZLLL());
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
