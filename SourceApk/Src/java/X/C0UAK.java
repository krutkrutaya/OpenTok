package X;

import android.graphics.BitmapFactory;
import android.util.Log;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ib8.b3;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import xb8.b;
import zu4.m;

/* renamed from: X.0uAK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uAK extends 02zD implements Function1<b, Unit> {
    public final /* synthetic */ 0Fvp LL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uAK(0Fvp r2, VideoPublishEditModel videoPublishEditModel) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = videoPublishEditModel;
    }

    public final Object invoke(Object obj) {
        Pair pair;
        String strLJII;
        b bVar = (b) obj;
        for (Map.Entry entry : 03SI.LLIIL(((ConcurrentHashMap) 0FwC.LJ).entrySet())) {
            entry.getKey();
            Pair pair2 = (Pair) entry.getValue();
            Set set = (Set) pair2.getFirst();
            Function1 function1 = (Function1) pair2.getSecond();
            if (set.contains(0Fvp.ALL) || 03SI.LJJJJJL(this.LL, set)) {
                Iterable<String> iterable = (Iterable) function1.invoke(this.LLJJIJI);
                VideoPublishEditModel videoPublishEditModel = this.LLJJIJI;
                for (String str : iterable) {
                    if (04Nt.LIZIZ(04Nt.LJIJJLI(str, (BitmapFactory.Options) null)) && 04Nt.LIZIZ(04Nt.LJIJJLI(str, (BitmapFactory.Options) null))) {
                        try {
                            b3 b3VarLJIIZILJ = 04Nt.LJIIZILJ(str);
                            pair = (b3VarLJIIZILJ == null || (strLJII = b3VarLJIIZILJ.LJII("Xmp")) == null || strLJII.length() == 0) ? new Pair(EnumC176160tzk.UNKNOWN, "") : strLJII != null && c0.LJJIJIIJI(strLJII, "trainedAlgorithmicMedia", false) ? new Pair(EnumC176160tzk.META_CONTAIN_IPTC, "trainedAlgorithmicMedia") : m.LJIIIZ().LIZJ(31744, "enable_iptc_metadata_read_support_composite", true, false) && strLJII != null && c0.LJJIJIIJI(strLJII, "compositeWithTrainedAlgorithmicMedia", false) ? new Pair(EnumC176160tzk.META_CONTAIN_IPTC, "compositeWithTrainedAlgorithmicMedia") : new Pair(EnumC176160tzk.UNKNOWN, "");
                        } catch (Exception e) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("IPTC getAIGCInfoFromMetadata failed: ");
                            sbLIZ.append(Log.getStackTraceString(e));
                            05xg.LJ(02y4.LIZIZ(sbLIZ));
                            pair = new Pair(EnumC176160tzk.UNKNOWN, "");
                        }
                    } else {
                        pair = new Pair(EnumC176160tzk.UNKNOWN, "");
                    }
                    if (pair.getFirst() != EnumC176160tzk.UNKNOWN) {
                        if (!videoPublishEditModel.creativeModel.commonMobModel.aigcCreationSource.contains(((EnumC176160tzk) pair.getFirst()).getType())) {
                            videoPublishEditModel.creativeModel.commonMobModel.aigcCreationSource.add(((EnumC176160tzk) pair.getFirst()).getType());
                        }
                        videoPublishEditModel.creativeModel.privacySettingModel.setIPTCMetadataExist(true);
                        CharSequence charSequence = (CharSequence) pair.getSecond();
                        if (charSequence != null && charSequence.length() != 0 && !videoPublishEditModel.creativeModel.privacySettingModel.getIptcTypeList().contains(pair.getSecond())) {
                            videoPublishEditModel.creativeModel.privacySettingModel.getIptcTypeList().add(pair.getSecond());
                        }
                    }
                    bVar.LIZIZ(new 0QOO(pair));
                }
            }
        }
        return Unit.LIZ;
    }
}
