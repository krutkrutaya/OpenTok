package X;

import android.os.Bundle;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteAssem;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.094X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C094X extends C02zD implements Function2<VideoFavoriteAssem, C084X<? extends 06gM>, Unit> {
    public C094X() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(VideoFavoriteAssem videoFavoriteAssem, C084X<? extends 06gM> c084x) {
        06gM r3;
        Bundle bundle;
        String string;
        VideoFavoriteAssem videoFavoriteAssem2 = videoFavoriteAssem;
        C084X<? extends 06gM> c084x2 = c084x;
        if (c084x2 != null && (r3 = c084x2.LIZ()) != null) {
            C08YI c08yi = ((ReusedAssem) videoFavoriteAssem2).cellProxy;
            if (!AwemeExtKt.isCollected(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme())) {
                Bundle bundle2 = r3.LIZJ;
                String string2 = bundle2 != null ? bundle2.getString("group_id") : null;
                C08YI c08yi2 = ((ReusedAssem) videoFavoriteAssem2).cellProxy;
                if (Intrinsics.LJI(string2, C08H1.LIZJ(((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme())) && (bundle = r3.LIZJ) != null && (string = bundle.getString("enter_method")) != null) {
                    videoFavoriteAssem2.Ft().Qa3(string);
                }
            }
        }
        return Unit.LIZ;
    }
}
