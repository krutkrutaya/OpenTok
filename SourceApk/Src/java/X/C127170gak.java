package X;

import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.livesdk.dataChannel.BasePreviewWidgetVisibilityChannel;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gak, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C127170gak extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 039i<? extends BasePreviewWidgetVisibilityChannel> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127170gak(039i<? extends BasePreviewWidgetVisibilityChannel> r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        Map<039i<? extends PreviewWidget>, Set<039i<? extends BasePreviewWidgetVisibilityChannel>>> map = C192600idB.LIZLLL;
        039i<? extends BasePreviewWidgetVisibilityChannel> r5 = this.LL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            Set set = (Set) ((LinkedHashMap) C192600idB.LIZLLL).get(entry.getKey());
            if (C30430H7a.LJJJJI(set != null ? Boolean.valueOf(set.contains(r5)) : null)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        for (039i r1 : linkedHashMap.keySet()) {
            if (zBooleanValue) {
                C192600idB c192600idB = C192600idB.LIZ;
                C192600idB.LJI(r1);
            } else {
                C192600idB c192600idB2 = C192600idB.LIZ;
                C192600idB.LJFF(r1);
            }
        }
        return Unit.LIZ;
    }
}
