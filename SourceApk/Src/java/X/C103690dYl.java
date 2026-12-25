package X;

import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.AwS128S0101000_18_I1;

/* renamed from: X.0dYl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C103690dYl extends AbstractC103680dYk {
    public final VideoPublishEditModel LIZLLL;
    public final ArrayList<AbstractC103660dYi> LJ;
    public final 0NGP LJFF;

    public C103690dYl(VideoPublishEditModel videoPublishEditModel, ArrayList arrayList, 0oUs r3) {
        super(videoPublishEditModel, arrayList, r3);
        this.LIZLLL = videoPublishEditModel;
        this.LJ = arrayList;
        this.LJFF = r3;
    }

    @Override // X.AbstractC103680dYk
    public final int LIZIZ() {
        return EnumC103860dZc.SUBSCRIBE_VIDEO_CHECK_TYPE.getCheckType();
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
        return true;
    }

    @Override // X.AbstractC103680dYk
    public final void LJIIIIZZ(FragmentManager fragmentManager, Context context, VideoPublishEditModel videoPublishEditModel, int i, AwS128S0101000_18_I1 awS128S0101000_18_I1, AwS128S0101000_18_I1 awS128S0101000_18_I12) {
        AbstractC103660dYi next;
        Iterator<AbstractC103660dYi> it2 = this.LJ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (next.LIZ() == EnumC104660dce.ECOMMERCE.getScene()) {
                    break;
                }
            }
        }
        AbstractC103660dYi abstractC103660dYi = next;
        if (abstractC103660dYi != null) {
            abstractC103660dYi.LJ(fragmentManager, context, videoPublishEditModel, i, awS128S0101000_18_I1, awS128S0101000_18_I12);
        }
    }
}
