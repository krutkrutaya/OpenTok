package X;

import com.ss.android.ugc.aweme.shortvideo.model.GreenScreenMaterial;
import com.ss.android.ugc.aweme.shortvideo.model.RecordStickerSegmentInfo;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04Rs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C053104Rs extends 02zD implements Function1<C04RT, Unit> {
    public C053104Rs() {
        super(1);
    }

    public final Object invoke(Object obj) {
        C04RT c04rt = (C04RT) obj;
        GreenScreenMaterial.Companion.register(c04rt);
        RecordStickerSegmentInfo.Companion.register(c04rt);
        c04rt.LIZ(String.class, "extra_key_ibe_info");
        c04rt.LIZ(Integer.TYPE, "prop_customized_pic_cnt");
        c04rt.LIZ(String.class, "prop_tab_id");
        c04rt.LIZ(String.class, "stackable_item_list");
        c04rt.LIZ(ArrayList.class, "prop_et_groups");
        return Unit.LIZ;
    }
}
