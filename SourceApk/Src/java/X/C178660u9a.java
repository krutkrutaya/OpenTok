package X;

import com.ss.android.ugc.aweme.creative.model.PropFromGroupModel;

/* renamed from: X.0u9a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C178660u9a {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0AG4 r4, PropFromGroupModel propFromGroupModel) {
        r4.LJ("from_prop_resource_id", propFromGroupModel.fromPropResourceId);
        r4.LJ("from_prop_id", propFromGroupModel.fromPropId);
        C0uY6 c0uY6 = new C0uY6(r4);
        String str = propFromGroupModel.fromGroupIdPropList;
        String str2 = propFromGroupModel.fromGroupIdPropResourceList;
        c0uY6.invoke("from_group_id_prop_list", str);
        c0uY6.invoke("from_group_id_prop_resource_list", str2);
    }
}
