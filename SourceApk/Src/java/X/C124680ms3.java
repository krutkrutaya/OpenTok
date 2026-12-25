package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.music.model.DspPlatform;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ms3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C124680ms3 extends C02zD implements Function1<WeakReference<09jr>, C124670ms2> {
    public C124680ms3() {
        super(1);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0ms2] */
    @Override // kotlin.jvm.functions.Function1
    public final C124670ms2 invoke(WeakReference<09jr> weakReference) {
        WeakReference<09jr> weakReference2 = weakReference;
        final 09jr r0 = weakReference2 != null ? weakReference2.get() : null;
        return new Function2<Map<String, Object>, Function0<? extends Unit>, Unit>(r0) { // from class: X.0ms2
            public final 09jr LL;

            {
                this.LL = r0;
            }

            @Override // kotlin.jvm.functions.Function2
            public final Unit invoke(Map<String, Object> map, Function0<? extends Unit> function0) {
                Map linkedHashMap;
                Map linkedHashMap2;
                Function0 function02;
                Map<String, Object> map2 = map;
                Function0<? extends Unit> function03 = function0;
                09jr r02 = this.LL;
                VideoItemParams videoItemParams = (r02 == null || (function02 = r02.LIZLLL) == null) ? null : (VideoItemParams) function02.invoke();
                C09OC c09ocLIZ = C09OA.LIZ(videoItemParams);
                Aweme aweme = videoItemParams != null ? videoItemParams.getAweme() : null;
                0ciz r03 = 09h4.LIZIZ.LJJIII(aweme, c09ocLIZ, aweme != null ? aweme.getMusic() : null);
                if (r03 != null) {
                    DspPlatform dspPlatform = r03.LIZ;
                    Context contextLIZ = C030C.LIZ();
                    String string = dspPlatform == DspPlatform.UNKNOWN ? contextLIZ.getString(2131825278) : contextLIZ.getString(2131825279, C0n3K.LIZIZ(dspPlatform));
                    Object obj = map2.get("buttons");
                    if (!C170703ls.LJII(obj) || (linkedHashMap = (Map) obj) == null) {
                        linkedHashMap = new LinkedHashMap();
                    }
                    Iterator it = linkedHashMap.entrySet().iterator();
                    while (it.hasNext()) {
                        Object value = ((Map.Entry) it.next()).getValue();
                        if (!C170703ls.LJII(value) || (linkedHashMap2 = (Map) value) == null) {
                            linkedHashMap2 = new LinkedHashMap();
                        }
                        linkedHashMap2.put("text", string);
                    }
                }
                function03.invoke();
                return Unit.LIZ;
            }
        };
    }
}
