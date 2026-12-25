package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lwb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C102020lwb implements C07QX {
    public final String LL;
    public final UrlModel LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final Long LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final C102040lwd LLJJL;

    /* JADX WARN: Multi-variable type inference failed */
    public C102020lwb() {
        this((String) null, (UrlModel) (0 == true ? 1 : 0), (Integer) (0 == true ? 1 : 0), (String) (0 == true ? 1 : 0), (Long) (0 == true ? 1 : 0), (String) (0 == true ? 1 : 0), (String) (0 == true ? 1 : 0), (String) (0 == true ? 1 : 0), 0, 1023);
    }

    public /* synthetic */ C102020lwb(String str, UrlModel urlModel, Integer num, String str2, Long l, String str3, String str4, String str5, int i, int i2) {
        this((i2 & 1) != 0 ? null : str, (i2 & 2) != 0 ? null : urlModel, (i2 & 4) != 0 ? null : num, (i2 & 8) != 0 ? null : str2, (i2 & 16) != 0 ? null : l, (i2 & 32) != 0 ? null : str3, (i2 & 64) != 0 ? null : str4, (i2 & 128) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str5, (i2 & 256) != 0 ? 0 : i, (i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? new C102040lwd() : null);
    }

    public C102020lwb(String str, UrlModel urlModel, Integer num, String str2, Long l, String str3, String str4, String str5, int i, C102040lwd c102040lwd) {
        this.LL = str;
        this.LLJJIJI = urlModel;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = str2;
        this.LLJJJ = l;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = str5;
        this.LLJJJJLIIL = i;
        this.LLJJL = c102040lwd;
    }

    @Override // X.C07QX
    public final boolean areContentsTheSame(C07QX c07qx) {
        return Intrinsics.LJI(c07qx, this);
    }

    @Override // X.C07QX
    public final boolean areItemTheSame(C07QX c07qx) {
        return Intrinsics.LJI(c07qx, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C102020lwb)) {
            return false;
        }
        C102020lwb c102020lwb = (C102020lwb) obj;
        return Intrinsics.LJI(this.LL, c102020lwb.LL) && Intrinsics.LJI(this.LLJJIJI, c102020lwb.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c102020lwb.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c102020lwb.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c102020lwb.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c102020lwb.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c102020lwb.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c102020lwb.LLJJJJJIL) && this.LLJJJJLIIL == c102020lwb.LLJJJJLIIL && Intrinsics.LJI(this.LLJJL, c102020lwb.LLJJL);
    }

    @Override // X.C07QX
    public final Object getChangePayload(C07QX c07qx) {
        return null;
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        UrlModel urlModel = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        Integer num = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (l == null ? 0 : l.hashCode())) * 31;
        String str3 = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJJJ;
        return ((((((iHashCode6 + (str4 != null ? str4.hashCode() : 0)) * 31) + this.LLJJJJJIL.hashCode()) * 31) + this.LLJJJJLIIL) * 31) + this.LLJJL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ViewAllPlaylistListItem(playlistName=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", cover=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", partCount=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", playlistId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", lastUpdateTime=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", uid=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", secUid=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", mixLabel=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", showPlaylistEntranceETSwitch=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
