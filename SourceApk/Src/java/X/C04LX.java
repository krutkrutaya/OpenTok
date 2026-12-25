package X;

import com.ss.android.ugc.aweme.feed.adapter.AdMultiContentViewHolder;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04LX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04LX extends 02zD implements Function1<085m, InterfaceC037704Lu> {
    public C04LX() {
        super(1);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1UmY] */
    public final Object invoke(Object obj) {
        085m r3 = (085m) obj;
        return new AdMultiContentViewHolder(r3, new 084P<AdMultiContentViewHolder, VideoItemParams>(r3) { // from class: X.1UmY
            {
                super(r3.LJIILL.LIZ);
            }

            public final String LIZLLL(08AF r32, 085N r4, int i) {
                VideoItemParams videoItemParams = (VideoItemParams) r32;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(videoItemParams);
                sbLIZ.append(", position: ");
                sbLIZ.append(i);
                sbLIZ.append(", aweme: ");
                sbLIZ.append(videoItemParams.getAweme());
                sbLIZ.append('.');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
    }
}
