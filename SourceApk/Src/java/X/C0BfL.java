package X;

import com.ss.android.ugc.aweme.IDetailPageShareVMService;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BfL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BfL extends 02zD implements Function0<List<? extends IDetailPageShareVMService>> {
    public C0BfL() {
        super(0);
    }

    public final Object invoke() {
        return 0304.LJIIJJI(new IDetailPageShareVMService[]{new IDetailPageShareVMService() { // from class: X.0Qdp
            public final HashMap<String, 0LZB> LIZIZ() {
                return C754102y9.LJIIIZ(new Pair("from_pdp_creator_video", new 0eiS()));
            }
        }, new IDetailPageShareVMService() { // from class: X.0Qdq
            public final HashMap<String, 0LZB> LIZIZ() {
                return C754102y9.LJIIIZ(new Pair("from_sea_pdp_creator_video", new 0eiT()));
            }
        }, new IDetailPageShareVMService() { // from class: X.0Qdo
            public final HashMap<String, 0LZB> LIZIZ() {
                HashMap<String, 0LZB> map = new HashMap<>();
                map.put("video_vertical_view_model_generator_key", new 0llv());
                return map;
            }
        }});
    }
}
