package X;

import com.bytedance.android.livesdk.replay.proto.Caption;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.CaptionComponent;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.CaptionComponent$requestCaptions$3$captions$1", f = "CaptionComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gXe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C125250gXe extends 03z8 implements Function2<033M, 03z4<? super List<? extends Caption>>, Object> {
    public final /* synthetic */ CaptionComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125250gXe(CaptionComponent captionComponent, 03z4<? super C125250gXe> r3) {
        super(2, r3);
        this.LL = captionComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C125250gXe(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List list;
        02xm.LIZ("CaptionComponent@ac3f.requestCaptions$3$captions$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.getClass();
        try {
            list = (List) 05MK.LIZIZ.LJII("\n            [\n                {\n                    \"text\": \"What a moment from the live!\",\n                    \"start_time\": 0,\n                    \"duration\": 2500,\n                    \"center_x\": 0.5,\n                    \"center_y\": 0.78,\n                    \"offset_x\": 0.0,\n                    \"offset_y\": 0.0\n                },\n                {\n                    \"text\": \"The chat went wild right here.\",\n                    \"start_time\": 2500,\n                    \"duration\": 2500,\n                    \"center_x\": 0.5,\n                    \"center_y\": 0.78,\n                    \"offset_x\": 0.0,\n                    \"offset_y\": 0.0\n                },\n                {\n                    \"text\": \"Thanks for the gift support.\",\n                    \"start_time\": 5000,\n                    \"duration\": 2500,\n                    \"center_x\": 0.5,\n                    \"center_y\": 0.78,\n                    \"offset_x\": 0.0,\n                    \"offset_y\": 0.0\n                },\n                {\n                    \"text\": \"Share this highlight with everyone.\",\n                    \"start_time\": 7500,\n                    \"duration\": 3000,\n                    \"center_x\": 0.5,\n                    \"center_y\": 0.78,\n                    \"offset_x\": 0.0,\n                    \"offset_y\": 0.0\n                }\n            ]\n        ", new TypeToken<List<? extends Caption>>() { // from class: X.0gXf
            }.getType());
            030D.constructor-impl(list);
        } catch (Throwable th) {
            list = new 030F(th);
            030D.constructor-impl(list);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(list);
        if (th2 != null) {
            C125330gXm.LIZ("Caption mock parse failed", th2);
            list = 03FD.INSTANCE;
        }
        02xm.LIZIZ("CaptionComponent@ac3f.requestCaptions$3$captions$1");
        return list;
    }
}
