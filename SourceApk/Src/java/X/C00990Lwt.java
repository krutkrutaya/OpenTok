package X;

import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;

/* renamed from: X.0Lwt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C00990Lwt {
    public static final boolean LIZ(0LFM r1) {
        return r1 == 0LFM.NUDE_MASK || r1 == 0LFM.SAFETY_MASK;
    }

    public static final 0LFM LIZIZ(0Eoa r3) {
        if (!0I4f.LJIIIIZZ(r3)) {
            return null;
        }
        BaseTemplate baseTemplateLIZ = 0Hrn.LIZ(r3, BaseTemplate.class);
        if (03Tx.LIZ(baseTemplateLIZ != null ? 0I4f.LJ(baseTemplateLIZ) : null)) {
            return null;
        }
        String str = (String) r3.getLocalExt().get("local_ext_paired_msg_id");
        if (str == null || str.length() == 0) {
            return 0HoW.LJI(r3) ? 0LFM.PHOTO_SWAP_INITIATE_MASK : 0LFM.PHOTO_SWAP_REPLY_MASK;
        }
        if (0I4f.LJII(r3)) {
            return 0HoW.LJI(r3) ? 0LFM.PHOTO_SWAP_INITIATE_MASK : 0LFM.PHOTO_SWAP_REPLY_MASK;
        }
        return null;
    }
}
