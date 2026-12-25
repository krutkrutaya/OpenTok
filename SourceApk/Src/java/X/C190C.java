package X;

import android.graphics.drawable.Drawable;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.190C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C190C extends C190D {
    public final Drawable LJFF;
    public final C2929918dN LJI;
    public final 02zH LJII;
    public final C2929918dN LJIIIIZZ;

    public C190C(02LM r4, VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel, C18LM c18lm, Drawable drawable, C2929918dN c2929918dN) {
        super(r4, videoPublishEditModel, nLEModel, c18lm);
        this.LJFF = drawable;
        this.LJI = c2929918dN;
        this.LJII = 02zF.LIZJ(new AwS521S0100000_31_I1(r4, 1098));
        C2930018dO c2930018dO = new C2930018dO();
        c2930018dO.LIZ = r4.getString(2131835658);
        c2930018dO.LJI = 1000L;
        c2930018dO.LIZLLL = new AwS521S0100000_31_I1(r4, 1100);
        c2930018dO.LJ = "bottom_item_add_video_animation";
        this.LJIIIIZZ = c2930018dO.LIZ();
    }

    public final List<C2929918dN> LIZJ() {
        C2930018dO c2930018dO = new C2930018dO();
        c2930018dO.LIZ = this.LIZ.getString(2131835445);
        c2930018dO.LJI = 1000L;
        c2930018dO.LIZLLL = new AwS521S0100000_31_I1(this, 1099);
        c2930018dO.LIZIZ(this.LJFF, "add_icon_res_id");
        c2930018dO.LJ = "bottom_item_effect_add_effects";
        ArrayList arrayListLJ = 0304.LJ(new C2929918dN[]{c2930018dO.LIZ()});
        Keva keva = C2855718Fn.LIZ;
        if (m.LJIIIZ().LIZJ(31744, "studio_editor_pro_add_anim_sub_menu_in_effect", true, false)) {
            if (!arrayListLJ.isEmpty()) {
                Iterator it2 = arrayListLJ.iterator();
                while (it2.hasNext()) {
                    if (Intrinsics.LJI(((C2929918dN) it2.next()).LJI, "bottom_item_add_video_animation")) {
                    }
                }
            }
            arrayListLJ.add(this.LJIIIIZZ);
            return arrayListLJ;
        }
        return arrayListLJ;
    }
}
