package X;

import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.livesdk.dataChannel.EmoteBaseInformationListChannel;
import com.bytedance.android.livesdk.dataChannel.EmoteBitmapListChannel;
import com.bytedance.common.utility.Logger;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.170I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C170I<T> implements 03C7 {
    public final /* synthetic */ int LL = 0;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public C170I(String str, String str2, String str3) {
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    public final void accept(Object obj) {
        02xm.LIZ("EmotesCommentLazyDispatcher@2531.preFetchEmoteModel$1");
        C170L c170l = (C170L) obj;
        List<EmoteModel> list = c170l.LIZ;
        ArrayList arrayList = new ArrayList();
        for (T t : list) {
            EmoteModel emoteModel = (EmoteModel) t;
            Map map = 0Srz.LJFF;
            if (map.containsKey(emoteModel.emoteId)) {
                EmoteModel emoteModel2 = (EmoteModel) ((LinkedHashMap) map).get(emoteModel.emoteId);
                if (emoteModel2 == null || emoteModel2.emoteResource == null) {
                }
            }
            arrayList.add(t);
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            EmoteModel emoteModel3 = (EmoteModel) it2.next();
            Map map2 = 0Srz.LJFF;
            if (map2.containsKey(emoteModel3.emoteId)) {
                03ls.LIZ(0Srz.LJ).remove(((LinkedHashMap) map2).get(emoteModel3.emoteId));
            }
            ((ArrayList) 0Srz.LJ).add(emoteModel3);
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        0Srz r0 = 0Srz.LIZ;
        dataChannelGlobal.Wa3(EmoteBitmapListChannel.class, 0Srz.LIZ(this.LL, this.LLJJIJI));
        dataChannelGlobal.Wa3(EmoteBaseInformationListChannel.class, 0Srz.LIZ(this.LL, this.LLJJIJI));
        0Srz.LJIIIIZZ.put(this.LLJJIJIIJIL, C170J.LOAD_SUCCESS);
        Iterator it3 = ((ArrayList) 0Srz.LJ(this.LL, this.LLJJIJI)).iterator();
        while (it3.hasNext()) {
            EmoteModel emoteModel4 = (EmoteModel) it3.next();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(emoteModel4.emoteId);
            sbLIZ.append(" = ");
            sbLIZ.append((String) ListProtector.get(0LBG.LIZ(emoteModel4.image), 0));
            sbLIZ.append(" = ");
            sbLIZ.append(emoteModel4.emoteResource != null);
            Logger.i("sticker_lyp", 02y4.LIZIZ(sbLIZ));
        }
        0Srz r02 = 0Srz.LIZ;
        0Srz.LJIIJJI(c170l, this.LLJJIJIL);
        02xm.LIZIZ("EmotesCommentLazyDispatcher@2531.preFetchEmoteModel$1");
    }
}
