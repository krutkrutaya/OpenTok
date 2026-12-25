package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.t;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.StandardButtonContainerStruct;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentInfo;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentKey;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentStruct;
import com.ss.android.ugc.aweme.poi.anchor.sensor.CustomizedInfo;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mS7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mS7 {
    public static final boolean LIZ(VideoItemParams videoItemParams) {
        Aweme aweme;
        StandardButtonContainerStruct standardButtonContainerStruct;
        List list;
        Object next;
        String str;
        Integer num;
        if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) {
            return false;
        }
        StandardComponentInfo standardComponentInfo = aweme.getStandardComponentInfo();
        CustomizedInfo customizedInfo = null;
        if (standardComponentInfo == null || (standardButtonContainerStruct = standardComponentInfo.buttonContainer) == null || (list = standardButtonContainerStruct.buttons) == null) {
            return false;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            StandardComponentKey standardComponentKey = ((StandardComponentStruct) next).key;
            if (Intrinsics.LJI(standardComponentKey != null ? standardComponentKey.componentKey : null, "bottom_button_local_alliance_post_earn")) {
                break;
            }
        }
        StandardComponentStruct standardComponentStruct = (StandardComponentStruct) next;
        if (standardComponentStruct == null || (str = standardComponentStruct.customizedInfo) == null) {
            return false;
        }
        try {
            Object objFromJson = GsonProtectorUtils.fromJson(0Ami.LIZ(), str, 06kI.LIZJ(C003402zz.LJII(CustomizedInfo.class)));
            if (!(objFromJson instanceof CustomizedInfo)) {
                objFromJson = null;
            }
            customizedInfo = (CustomizedInfo) objFromJson;
        } catch (t unused) {
        }
        return (customizedInfo == null || (num = customizedInfo.regStatus) == null || num.intValue() != 1) ? false : true;
    }
}
