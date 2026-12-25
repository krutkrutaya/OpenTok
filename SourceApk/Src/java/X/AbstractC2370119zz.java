package X;

import android.content.Context;
import com.ss.android.ugc.aweme.tako.model.AIBotInfo;
import com.ss.android.ugc.aweme.tako.router.model.CsiBotData;
import com.ss.android.ugc.aweme.tako.router.model.TakoAutoSendData;
import com.ss.android.ugc.aweme.tako.router.model.TakoBehaviorCollectData;
import com.ss.android.ugc.aweme.tako.router.model.TakoCarriedUpData;
import com.ss.android.ugc.aweme.tako.router.model.TakoChatContainerData;
import com.ss.android.ugc.aweme.tako.router.model.TakoDuplicateEnterData;
import com.ss.android.ugc.aweme.tako.router.model.TakoInteractGuideData;
import com.ss.android.ugc.aweme.tako.router.model.TakoSubBotData;
import com.ss.android.ugc.aweme.tako.router.model.TakoSubConversationData;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19zz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class AbstractC2370119zz {
    public static final /* synthetic */ int LJIILJJIL = 0;
    public TakoDuplicateEnterData LIZJ;
    public boolean LIZLLL;
    public String LJ;
    public TakoSubBotData LJI;
    public CsiBotData LJII;
    public TakoAutoSendData LJIIIZ;
    public TakoCarriedUpData LJIIJ;
    public TakoInteractGuideData LJIIJJI;
    public TakoBehaviorCollectData LJIIL;
    public TakoSubConversationData LJIILIIL;
    public long LIZ = System.currentTimeMillis();
    public String LIZIZ = UUID.randomUUID().toString();
    public AIBotInfo LJFF = new AIBotInfo(0, null, null, 0, 0, 0, null, null, false, false, false, null, null, null, null, null, null, null, false, null, null, null, null, 8388607, null);
    public TakoChatContainerData LJIIIIZZ = new TakoChatContainerData(C1A0C.FULL_SCREEN, null, null, null, null, null, false, false, null, false, null);

    public abstract String LIZ();

    public abstract String LIZIZ();

    public void LIZJ(Context context) {
    }

    public final void LIZLLL(String str, String str2, Function1<? super TakoAutoSendData, Unit> function1) {
        TakoAutoSendData takoAutoSendData = this.LJIIIZ;
        if (takoAutoSendData != null) {
            takoAutoSendData.setMessageText(str);
            takoAutoSendData.setInteractionType(str2);
        } else {
            takoAutoSendData = new TakoAutoSendData(str, str2, null, null, null, null, null, null, null, false, null, null);
        }
        if (function1 != null) {
            function1.invoke(takoAutoSendData);
        }
        this.LJIIIZ = takoAutoSendData;
    }

    public final void LJ(Function1<? super TakoBehaviorCollectData, Unit> function1) {
        TakoBehaviorCollectData takoBehaviorCollectData = this.LJIIL;
        if (takoBehaviorCollectData == null) {
            takoBehaviorCollectData = new TakoBehaviorCollectData(null, null, null, null, null, null, null, false);
        }
        function1.invoke(takoBehaviorCollectData);
        this.LJIIL = takoBehaviorCollectData;
    }

    public final void LJFF(Function1<? super TakoCarriedUpData, Unit> function1) {
        TakoCarriedUpData takoCarriedUpData = this.LJIIJ;
        if (takoCarriedUpData == null) {
            takoCarriedUpData = new TakoCarriedUpData(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, false, false, null, null, null, null, null, null, null, null, 0L, false, false, null, false, null);
            takoCarriedUpData.setLocateConfigType(EnumC2345419qm.SEND_MSG_TOP);
        }
        function1.invoke(takoCarriedUpData);
        this.LJIIJ = takoCarriedUpData;
    }

    public final void LJI(C1A0C c1a0c, Function1<? super TakoChatContainerData, Unit> function1) {
        TakoChatContainerData takoChatContainerData = this.LJIIIIZZ;
        takoChatContainerData.setScreenType(c1a0c);
        if (function1 != null) {
            function1.invoke(takoChatContainerData);
        }
        this.LJIIIIZZ = takoChatContainerData;
    }

    public final void LJII(String str, boolean z, 038Y<? super C2368019ze, ? super 0JLc, ? super String, C237131A0l> r7) {
        String string = UUID.randomUUID().toString();
        TakoDuplicateEnterData takoDuplicateEnterData = this.LIZJ;
        if (takoDuplicateEnterData == null) {
            takoDuplicateEnterData = new TakoDuplicateEnterData(null, null, false, null);
        }
        takoDuplicateEnterData.setDuplicatePolicyToken(string);
        takoDuplicateEnterData.setDuplicateEnterId(str);
        takoDuplicateEnterData.setForceAutoSend(z);
        this.LIZJ = takoDuplicateEnterData;
        if (string.length() > 0) {
            C1A01.LIZ.put(string, r7);
        }
    }

    public final void LJIIIIZZ(Function1<? super TakoInteractGuideData, Unit> function1) {
        TakoInteractGuideData takoInteractGuideData = this.LJIIJJI;
        if (takoInteractGuideData == null) {
            takoInteractGuideData = new TakoInteractGuideData(null, null, null, null, null, null, null, false, null, null, false, false, null, false, null, null, null);
        }
        if (function1 != null) {
            function1.invoke(takoInteractGuideData);
        }
        this.LJIIJJI = takoInteractGuideData;
    }

    public final void LJIIIZ(String str) {
        this.LJIILIIL = new TakoSubConversationData(null, str, false, null, false, null, null);
    }
}
