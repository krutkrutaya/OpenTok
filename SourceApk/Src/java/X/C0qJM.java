package X;

import com.ss.android.ugc.aweme.im.common.model.IMStickerSetMetaData;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QJM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QJM implements C0QJK {
    public final IMStickerSetMetaData LIZ;
    public final List<StickerItem> LIZIZ;

    public C0QJM(IMStickerSetMetaData iMStickerSetMetaData, List<StickerItem> list) {
        this.LIZ = iMStickerSetMetaData;
        this.LIZIZ = list;
    }

    public static C0QJM LIZ(C0QJM c0qjm, List list) {
        IMStickerSetMetaData iMStickerSetMetaData = c0qjm.LIZ;
        c0qjm.getClass();
        return new C0QJM(iMStickerSetMetaData, list);
    }

    @Override // X.C0QJK
    public final List<StickerItem> Ji() {
        return C0TWP.LIZIZ(this);
    }

    @Override // X.C0QJK
    public final C0QJM Ki() {
        return this;
    }

    @Override // X.C0QJK
    public final IMStickerSetMetaData LJZL() {
        return C0TWP.LIZ(this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0QJM)) {
            return false;
        }
        C0QJM c0qjm = (C0QJM) obj;
        return Intrinsics.LJI(this.LIZ, c0qjm.LIZ) && Intrinsics.LJI(this.LIZIZ, c0qjm.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Created(meta=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", stickers=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
