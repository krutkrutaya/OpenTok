package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0dYm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C103700dYm extends AbstractC103680dYk {
    public final VideoPublishEditModel LIZLLL;
    public final ArrayList<AbstractC103660dYi> LJ;
    public final 0NGP LJFF;

    public C103700dYm(VideoPublishEditModel videoPublishEditModel, ArrayList arrayList, 0oUs r3) {
        super(videoPublishEditModel, arrayList, r3);
        this.LIZLLL = videoPublishEditModel;
        this.LJ = arrayList;
        this.LJFF = r3;
    }

    @Override // X.AbstractC103680dYk
    public final int LIZIZ() {
        return EnumC103860dZc.ECOMMERCE_CHECK_TYPE.getCheckType();
    }

    @Override // X.AbstractC103680dYk
    public final AbstractC103660dYi LIZJ() {
        AbstractC103660dYi abstractC103660dYi = null;
        if (!C0dOX.LIZ()) {
            Iterator<AbstractC103660dYi> it2 = this.LJ.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                AbstractC103660dYi next = it2.next();
                if (next.LIZ() == EnumC104660dce.ECOMMERCE.getScene()) {
                    abstractC103660dYi = next;
                    break;
                }
            }
            return abstractC103660dYi;
        }
        if (this.LIZLLL.creativeModel.audioCopyrightDetectModel.getHasShopAnchor() || C108990dq7.LIZIZ(this.LIZLLL)) {
            Iterator<AbstractC103660dYi> it3 = this.LJ.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                AbstractC103660dYi next2 = it3.next();
                if (next2.LIZ() == EnumC104660dce.ECOMMERCE.getScene()) {
                    abstractC103660dYi = next2;
                    break;
                }
            }
            return abstractC103660dYi;
        }
        Iterator<AbstractC103660dYi> it4 = this.LJ.iterator();
        while (it4.hasNext()) {
            AbstractC103660dYi next3 = it4.next();
            AbstractC103660dYi abstractC103660dYi2 = next3;
            if (C0eF4.LIZIZ(this.LJFF)) {
                if (abstractC103660dYi2.LIZ() == EnumC104660dce.LONG_VIDEO.getScene()) {
                    abstractC103660dYi = next3;
                    break;
                }
            } else if (abstractC103660dYi2.LIZ() == EnumC104660dce.SHORT_VIDEO.getScene()) {
                abstractC103660dYi = next3;
                break;
            }
        }
        return abstractC103660dYi;
    }

    @Override // X.AbstractC103680dYk
    public final ArrayList<AbstractC103660dYi> LJ() {
        return this.LJ;
    }

    @Override // X.AbstractC103680dYk
    public final 0NGP LJFF() {
        return this.LJFF;
    }

    @Override // X.AbstractC103680dYk
    public final VideoPublishEditModel LJI() {
        return this.LIZLLL;
    }

    @Override // X.AbstractC103680dYk
    public final boolean LJII() {
        AbstractC103660dYi abstractC103660dYiLIZJ = LIZJ();
        return abstractC103660dYiLIZJ != null && abstractC103660dYiLIZJ.LIZJ();
    }
}
