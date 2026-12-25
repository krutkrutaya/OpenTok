package X;

import com.ss.android.ugc.aweme.aikit.api.camera.ability.EditService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import i1o.l3;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import zu4.m;

/* renamed from: X.0oLB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oLB {
    public static final /* synthetic */ int LIZ = 0;

    public static l3 LIZ(C0oLC c0oLC, VideoPublishEditModel videoPublishEditModel, boolean z, C0o92 c0o92) {
        C0oLV c0oLVLIZIZ;
        Object next;
        boolean z2 = z;
        if (u4.LJJJJI(videoPublishEditModel)) {
            int i = c0oLC.LIZ;
            Iterator it = EnumC355701cId.getEntries().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((EnumC355701cId) next).getType() == i) {
                    break;
                }
            }
            c0oLVLIZIZ = (EnumC355701cId) next;
            if (c0oLVLIZIZ == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("toolBar item with type(");
                sbLIZ.append(i);
                sbLIZ.append(") is not adapt to new toolbar");
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
            }
        } else {
            c0oLVLIZIZ = LIZIZ(videoPublishEditModel, c0oLC.LIZ);
        }
        int i2 = c0oLC.LJ;
        int i3 = c0oLC.LIZJ;
        int i4 = c0oLC.LIZIZ;
        boolean z3 = c0o92.LIZIZ;
        String str = c0oLC.LIZLLL;
        Function1<C0oL9, Unit> function1 = c0oLC.LJFF;
        int i5 = C0oQI.LIZIZ() ? 0 : 2131099781;
        int i6 = c0oLC.LJII;
        if (i6 <= 0) {
            i6 = i5;
        }
        if (c0oLVLIZIZ.getSection() != 0xfv.SLIDE) {
            z2 = false;
        }
        return new l3(i2, i3, c0oLVLIZIZ, i6, i4, z3, c0o92.LIZ, c0o92.LIZJ, false, z2, null, str, function1, 0, c0oLC.LJIIIIZZ, c0oLC.LJIIIZ, c0oLC.LJIIJ, c0oLC.LJIIJJI, c0oLC.LJIIL, null, 0, 0.0f, 257010192);
    }

    public static EnumC355711cIe LIZIZ(VideoPublishEditModel videoPublishEditModel, int i) {
        EditService editServiceLIZIZ;
        if (i == 15) {
            return C0oLE.LIZ(videoPublishEditModel) ? EnumC355711cIe.EDITOR : EnumC355711cIe.ADJUST_CLIPS;
        }
        if (i == 21) {
            if (C0oEF.LIZ() && u4.LJLJI(videoPublishEditModel)) {
                return EnumC355711cIe.STORY_AUTO_CUT;
            }
            if (!u4.LJLJI(videoPublishEditModel) && !videoPublishEditModel.isEnterFromDM()) {
                if (C0oQI.LIZ() == 5) {
                    for (EnumC355721cIf enumC355721cIf : EnumC355721cIf.values()) {
                        if (enumC355721cIf.getType() != i) {
                        }
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("toolBar item with type(");
                    sbLIZ.append(i);
                    sbLIZ.append(") is not adapt to new toolbar");
                    throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
                }
                if (C0oQI.LIZ() == 7) {
                    for (EnumC355731cIg enumC355731cIg : EnumC355731cIg.values()) {
                        if (enumC355731cIg.getType() != i) {
                        }
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("toolBar item with type(");
                    sbLIZ2.append(i);
                    sbLIZ2.append(") is not adapt to new toolbar");
                    throw new IllegalStateException(02y4.LIZIZ(sbLIZ2));
                }
            }
            for (EnumC355711cIe enumC355711cIe : EnumC355711cIe.values()) {
                if (enumC355711cIe.getType() == i) {
                    return enumC355711cIe;
                }
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("toolBar item with type(");
            sbLIZ3.append(i);
            sbLIZ3.append(") is not adapt to new toolbar");
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ3));
        }
        if (i == 25) {
            return (!m.LJIIIZ().LIZJ(31744, "studio_put_save_local_to_bottom", true, false) || ((editServiceLIZIZ = 0Kmu.LIZIZ()) != null && editServiceLIZIZ.LJFF(videoPublishEditModel.creativeModel))) ? EnumC355711cIe.SAVE_LOCAL_TOP : EnumC355711cIe.SAVE_LOCAL;
        }
        if (i == 30) {
            return EnumC355711cIe.AI_VISUAL_POET;
        }
        if (!u4.LJLJI(videoPublishEditModel) && !videoPublishEditModel.isEnterFromDM()) {
            if (C0oQI.LIZ() == 5) {
                for (EnumC355721cIf enumC355721cIf2 : EnumC355721cIf.values()) {
                    if (enumC355721cIf2.getType() != i) {
                    }
                }
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("toolBar item with type(");
                sbLIZ4.append(i);
                sbLIZ4.append(") is not adapt to new toolbar");
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ4));
            }
            if (C0oQI.LIZ() == 7) {
                for (EnumC355731cIg enumC355731cIg2 : EnumC355731cIg.values()) {
                    if (enumC355731cIg2.getType() != i) {
                    }
                }
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("toolBar item with type(");
                sbLIZ5.append(i);
                sbLIZ5.append(") is not adapt to new toolbar");
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ5));
            }
        }
        for (EnumC355711cIe enumC355711cIe2 : EnumC355711cIe.values()) {
            if (enumC355711cIe2.getType() == i) {
                return enumC355711cIe2;
            }
        }
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("toolBar item with type(");
        sbLIZ6.append(i);
        sbLIZ6.append(") is not adapt to new toolbar");
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ6));
    }
}
