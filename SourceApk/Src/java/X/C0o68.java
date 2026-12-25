package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.comment.model.CommentImageModel;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0O68, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O68 implements IEvent {
    public final Intent LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final ArrayList<CommentImageModel> LIZLLL;
    public final String LJ;
    public final int LJFF;

    public C0O68(Intent intent, int i, int i2, ArrayList<CommentImageModel> arrayList, String str, int i3) {
        this.LIZ = intent;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = arrayList;
        this.LJ = str;
        this.LJFF = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0O68)) {
            return false;
        }
        C0O68 c0o68 = (C0O68) obj;
        return Intrinsics.LJI(this.LIZ, c0o68.LIZ) && this.LIZIZ == c0o68.LIZIZ && this.LIZJ == c0o68.LIZJ && Intrinsics.LJI(this.LIZLLL, c0o68.LIZLLL) && Intrinsics.LJI(this.LJ, c0o68.LJ) && this.LJFF == c0o68.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF;
    }

    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentInnerChoosePhotoEvent(intent=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", requestCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", resultCode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", data=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", outPage=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", panelSessionCode=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
