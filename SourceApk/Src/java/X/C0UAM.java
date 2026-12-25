package X;

import android.graphics.BitmapFactory;
import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.ugc.aweme.aigc.aigcsafetymanager.api.creation.utils.GCMarkLabelUtils;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ib8.v6;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import xb8.b;

/* renamed from: X.0uAM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uAM extends 02zD implements Function1<b, Unit> {
    public final /* synthetic */ 0Fvp LL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uAM(0Fvp r2, VideoPublishEditModel videoPublishEditModel) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = videoPublishEditModel;
    }

    public final Object invoke(Object obj) {
        String str;
        C0uAN c0uAN;
        GCMarkLabelUtils.GCMarkMetaData gCMarkMetaData;
        String str2;
        b bVar = (b) obj;
        for (Map.Entry entry : 03SI.LLIIL(((ConcurrentHashMap) 0FwC.LIZLLL).entrySet())) {
            entry.getKey();
            Pair pair = (Pair) entry.getValue();
            Set set = (Set) pair.getFirst();
            Function1 function1 = (Function1) pair.getSecond();
            if (set.contains(0Fvp.ALL) || 03SI.LJJJJJL(this.LL, set)) {
                Iterable<String> iterable = (Iterable) function1.invoke(this.LLJJIJI);
                VideoPublishEditModel videoPublishEditModel = this.LLJJIJI;
                for (String str3 : iterable) {
                    GCMarkLabelUtils.LIZ.getClass();
                    if (04Nt.LIZIZ(04Nt.LJIJJLI(str3, (BitmapFactory.Options) null)) || (str = (String) TEVideoUtils.getMetaData(str3).get("AIGC")) == null || str.length() == 0) {
                        c0uAN = new C0uAN();
                    } else {
                        try {
                            04Ua.LIZ.getClass();
                            gCMarkMetaData = (GCMarkLabelUtils.GCMarkMetaData) 04Ua.LIZIZ(str, GCMarkLabelUtils.GCMarkMetaData.class);
                            030D.constructor-impl(gCMarkMetaData);
                        } catch (Throwable th) {
                            gCMarkMetaData = new 030F(th);
                            030D.constructor-impl(gCMarkMetaData);
                        }
                        030D.exceptionOrNull-impl(gCMarkMetaData);
                        if (030D.isFailure-impl(gCMarkMetaData)) {
                            gCMarkMetaData = null;
                        }
                        GCMarkLabelUtils.GCMarkMetaData gCMarkMetaData2 = gCMarkMetaData;
                        c0uAN = (v6.LIZ("meta_contain_auto_aigc") && gCMarkMetaData2 != null && Intrinsics.LJI(gCMarkMetaData2.label, "1") && 03Tx.LIZ(gCMarkMetaData2.contentProducer) && 03Tx.LIZ(gCMarkMetaData2.produceID)) ? new C0uAN(gCMarkMetaData2, 0OTR.META_CONTAIN_GCMARK) : new C0uAN();
                    }
                    GCMarkLabelUtils.GCMarkMetaData gCMarkMetaData3 = c0uAN.LIZ;
                    if (gCMarkMetaData3 != null && (str2 = gCMarkMetaData3.contentProducer) != null && !videoPublishEditModel.creativeModel.privacySettingModel.getGcMarkContentProducerList().contains(str2)) {
                        videoPublishEditModel.creativeModel.privacySettingModel.getGcMarkContentProducerList().add(str2);
                    }
                    0OTR r4 = c0uAN.LIZIZ;
                    if (r4 != 0OTR.UNKNOWN && !videoPublishEditModel.creativeModel.commonMobModel.aigcCreationSource.contains(r4.getType())) {
                        videoPublishEditModel.creativeModel.commonMobModel.aigcCreationSource.add(c0uAN.LIZIZ.getType());
                    }
                    bVar.LIZIZ(new 0Jzd(c0uAN));
                }
            }
        }
        return Unit.LIZ;
    }
}
