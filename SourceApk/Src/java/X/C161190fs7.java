package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fs7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C161190fs7 implements 06Kn {
    public final Bitmap LL;
    public final PublishModel LLJJIJI;
    public final String LLJJIJIIJIL;

    public C161190fs7() {
        this(0);
    }

    public /* synthetic */ C161190fs7(int i) {
        this(null, null, "");
    }

    public C161190fs7(Bitmap bitmap, PublishModel publishModel, String str) {
        this.LL = bitmap;
        this.LLJJIJI = publishModel;
        this.LLJJIJIIJIL = str;
    }

    public static C161190fs7 LIZ(C161190fs7 c161190fs7, Bitmap bitmap, PublishModel publishModel, String str, int i) {
        if ((i & 1) != 0) {
            bitmap = c161190fs7.LL;
        }
        if ((i & 2) != 0) {
            publishModel = c161190fs7.LLJJIJI;
        }
        if ((i & 4) != 0) {
            str = c161190fs7.LLJJIJIIJIL;
        }
        c161190fs7.getClass();
        return new C161190fs7(bitmap, publishModel, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C161190fs7)) {
            return false;
        }
        C161190fs7 c161190fs7 = (C161190fs7) obj;
        return Intrinsics.LJI(this.LL, c161190fs7.LL) && Intrinsics.LJI(this.LLJJIJI, c161190fs7.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c161190fs7.LLJJIJIIJIL);
    }

    public final int hashCode() {
        Bitmap bitmap = this.LL;
        int iHashCode = (bitmap == null ? 0 : bitmap.hashCode()) * 31;
        PublishModel publishModel = this.LLJJIJI;
        return ((iHashCode + (publishModel != null ? publishModel.hashCode() : 0)) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoPublishVMState(coverBitmap=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", publishModel=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", titleText=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
