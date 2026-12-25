package X;

import avl.a;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0dQL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0dQL extends C0dQP {
    public final VideoPublishEditModel LIZJ;
    public final ArrayList<a> LIZLLL;

    public C0dQL(VideoPublishEditModel videoPublishEditModel, ArrayList<a> arrayList) {
        super(videoPublishEditModel, arrayList);
        this.LIZJ = videoPublishEditModel;
        this.LIZLLL = arrayList;
    }

    @Override // X.C0dQP
    public final a LIZ() {
        a next;
        Iterator<a> it2 = this.LIZLLL.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (next.LIZIZ() == EnumC104660dce.ECOMMERCE.getScene()) {
                break;
            }
        }
        return next;
    }

    @Override // X.C0dQP
    public final VideoPublishEditModel LIZJ() {
        return this.LIZJ;
    }

    @Override // X.C0dQP
    public final ArrayList<a> LIZLLL() {
        return this.LIZLLL;
    }

    @Override // X.C0dQP
    public final boolean LJ() {
        return true;
    }

    @Override // X.C0dQP
    public final void LJFF() {
        a aVarLIZ = LIZ();
        if (aVarLIZ != null) {
            aVarLIZ.LJI();
        }
    }
}
