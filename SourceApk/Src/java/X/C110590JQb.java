package X;

import android.content.Context;
import android.os.Looper;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.offline.tako.debug.ITakoDebugService;
import com.ss.android.ugc.aweme.tako.base.internal.db.MessageDatabase;
import com.ss.android.ugc.aweme.tako.ccl.model.ActionDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.BotDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.EntryDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BatchUpdateMessage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ClarificationResumeInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.EntityIntro;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Extra;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessageChunkResult;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessageSender;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationConfig;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationEntranceInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoClarificationQuestionInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoClientExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoEditInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPassExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoQuestionnaire;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoReferenceInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.UpSyncItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.UpSyncMessage;
import com.ss.android.ugc.aweme.tako.ccl.model.request.ExtraRequestInfo;
import defpackage.e7;
import defpackage.f2;
import defpackage.h2;
import defpackage.m2;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JQb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C110590JQb implements 0DxH {
    public static MessageDatabase LJIJ;
    public final Context LIZ;
    public final String LIZIZ;
    public final Function0<EntryDoc> LIZJ;
    public final long LIZLLL;
    public final int LJ;
    public final String LJFF;
    public final MessageDatabase LJI;
    public k2 LJII = new k2(false, (String) null, 0, 0, (String) null, false, false, 0, false, false, false, false, (String) null, 0, 0, 32767);
    public volatile SubConversationConfig LJIIIIZZ = new SubConversationConfig(false, "", "", "", 0, 0, 0, 0, 0, 0, null, null, 0);
    public final 033M LJIIIZ;
    public 03gc<k2> LJIIJ;
    public final C049E LJIIJJI;
    public final C0JR0 LJIIL;
    public final C0JR1 LJIILIIL;
    public final 02zH LJIILJJIL;
    public final 033M LJIILL;
    public C0JR8 LJIILLIIL;
    public static String LJIIZILJ = "";
    public static final Object LJIJI = new Object();
    public static final 02zH<ITakoDebugService> LJIJJ = 02zF.LIZJ(new C110600JQc());
    public static final CopyOnWriteArrayList<19ud> LJIJJLI = new CopyOnWriteArrayList<>();

    public C110590JQb(Context context, String str, Function0<EntryDoc> function0, long j, int i, String str2) {
        this.LIZ = context;
        this.LIZIZ = str;
        this.LIZJ = function0;
        this.LIZLLL = j;
        this.LJ = i;
        this.LJFF = str2;
        this.LJI = C110610JQd.LIZIZ(context, str);
        03SV r4 = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
        this.LJIIIZ = r4;
        this.LJIIJ = C048Y.LIZIZ(1, 1, null, 4);
        this.LJIIJJI = C048Y.LIZIZ(1, 1, null, 4);
        this.LJIIL = new C0JR0(this);
        this.LJIILIIL = new C0JR1();
        this.LJIILJJIL = 02zF.LIZJ(new C0JR3(this));
        this.LJIILL = 03SW.LIZ(new 043c(00fM.i4()));
        C0JR2.LIZ.getClass();
        this.LJIILLIIL = C0JR2.LIZIZ() ? new C116750Jfl(r4) : new 19xZ();
    }

    public static Message LJIIIIZZ(String str) {
        Message message = new Message(null, null, null, null, null, null, false, null, 0L, 0L, null, 0, null, null, false, 0, false, null, null, 0L, 0L, 0L, 0, 0, 0, null, 0, null, 0L, false, 0, 0, null, null, false, false, 0, null, 0L, 0, 0, null, 0L, null, false, false, null, null, null, null, null, null, false, null, false, null, null, false, false, -1, 134217727, null);
        message.uuid = UUID.randomUUID().toString();
        message.replyMsgId = str;
        message.msgType = -6000;
        message.LIZIZ = 4;
        TakoMixFeed takoMixFeed = new TakoMixFeed(null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, 0, null, null, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, 0, null, null, -1, 262143, null);
        takoMixFeed.setStatus(3);
        message.LJIILJJIL(takoMixFeed);
        message.sender = new MessageSender(2, 0L, 0L, false, "");
        return message;
    }

    public static void LJJIZ(h2 h2Var) {
        String strLJII = h2Var.LJII();
        if (!03Tx.LIZ(strLJII) || strLJII == null) {
            return;
        }
        19xJ r1 = 19xJ.LIZ;
        0Mni r0 = new 0Mni(h2Var);
        r1.getClass();
        19xJ.LIZLLL(strLJII, r0);
    }

    public static SubConversationInfo LJJJIL(h2 h2Var, SubConversationConfig subConversationConfig) {
        if (h2Var.LIZIZ == 5) {
            return null;
        }
        String str = h2Var.LJIILLIIL.LJIILIIL;
        boolean z = false;
        if (str == null || str.length() == 0) {
            return null;
        }
        int i = subConversationConfig.status;
        boolean z2 = i == 3 || i == 4 || i == 5;
        boolean z3 = h2Var.LJIIIZ() && !z2;
        if (!h2Var.LJIIIZ() && h2Var.LIZIZ <= 1000 && !z2) {
            z = true;
        }
        return new SubConversationInfo(str, z3, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJJJJ(h2 h2Var, boolean z) {
        m2 m2Var = new m2(m2.a.NEW, Collections.singletonList(LJIIIIZZ(z ? h2Var.LIZJ.uuid : "")), false, false, false, 0, null, null, new e7(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 255), 252);
        ConcurrentLinkedQueue<C0JTJ> concurrentLinkedQueue = C0JTJ.LIZIZ;
        C0JTK.LIZ(f2.b.IMMEDIATE, new C0JTS(), new 0Zkc(h2Var, m2Var, (03z4) null));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.util.ArrayList] */
    public static void LJJJJIZL(int i, h2 h2Var, C110590JQb c110590JQb, List list) {
        e7 e7VarLJFF = (i & 2) != 0 ? h2Var.LJFF() : null;
        if ((i & 4) != 0) {
            List<BatchUpdateMessage> list2 = h2Var.LJIJJ;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list2) {
                if (!((BatchUpdateMessage) obj).updateList.contains(9)) {
                    arrayList.add(obj);
                }
            }
            list = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                list.add(((BatchUpdateMessage) it2.next()).LIZ);
            }
        }
        c110590JQb.getClass();
        if (list.isEmpty()) {
            return;
        }
        ConcurrentLinkedQueue<C0JTJ> concurrentLinkedQueue = C0JTJ.LIZIZ;
        C0JTK.LIZ(f2.b.IMMEDIATE, new C0JTS(), new 0Zle((List) list, h2Var, e7VarLJFF, (03z4) null));
    }

    public static void LJJJJJ(h2 h2Var, boolean z) {
        int i;
        C0JQT.LIZ.getClass();
        C0JQT.LIZJ(h2Var, false);
        if (h2Var.LJIIJ() || (i = h2Var.LIZIZ) == 6 || i == 7 || i == 15 || z) {
            ConcurrentLinkedQueue<C0JTJ> concurrentLinkedQueue = C0JTJ.LIZIZ;
            f2.b bVar = f2.b.IMMEDIATE;
            C0JTK.LIZ(bVar, new C0JTS(), new 0Zju(h2Var, (03z4) null));
            C0JTK.LIZ(bVar, new C0JTS(), new 0Zjw(h2Var, (03z4) null));
        }
    }

    public static void LJJJJL(h2 h2Var) {
        int i;
        if (h2Var.LJIIJ() || (i = h2Var.LIZIZ) == 6 || i == 7 || i == 15) {
            ConcurrentLinkedQueue<C0JTJ> concurrentLinkedQueue = C0JTJ.LIZIZ;
            C0JTK.LIZ(f2.b.IMMEDIATE, new C0JTS(), new 0Zjv(h2Var, (03z4) null));
        }
    }

    public static void LJJJJLI(C110590JQb c110590JQb, MessageChunkResult messageChunkResult, Message message, int i) {
        c110590JQb.getClass();
        ITakoDebugService iTakoDebugService = (ITakoDebugService) LJIJJ.getValue();
        if (iTakoDebugService != null) {
            iTakoDebugService.isOpen();
        }
    }

    public static void LJJJJLL(h2 h2Var, C110590JQb c110590JQb, List list) {
        e7 e7VarLJFF = h2Var.LJFF();
        c110590JQb.getClass();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((Message) it2.next()).LJ());
        }
        ConcurrentLinkedQueue<C0JTJ> concurrentLinkedQueue = C0JTJ.LIZIZ;
        C0JTK.LIZ(f2.b.IMMEDIATE, new C0JTS(), new 0Zld(arrayList, h2Var, e7VarLJFF, (03z4) null));
    }

    public static void LJJJLIIL(C110590JQb c110590JQb, Message message, h2 h2Var, int i, e7 e7Var, boolean z, int i2) {
        Message messageLJ = message;
        boolean z2 = z;
        e7 e7VarLJFF = e7Var;
        if ((i2 & 8) != 0) {
            e7VarLJFF = h2Var.LJFF();
        }
        if ((i2 & 16) != 0) {
            z2 = false;
        }
        c110590JQb.getClass();
        C0JR2.LIZ.getClass();
        if (!C0JR2.LIZIZ()) {
            messageLJ = messageLJ.LJ();
        }
        ConcurrentLinkedQueue<C0JTJ> concurrentLinkedQueue = C0JTJ.LIZIZ;
        C0JTK.LIZ(f2.b.QUEUE, new C0JTS(), new 0Zlc(c110590JQb, h2Var, z2, messageLJ, i, e7VarLJFF, (03z4) null));
    }

    public static void LJJJLL(C110590JQb c110590JQb, Message message, h2 h2Var, boolean z, List list, int i) {
        List listSingletonList;
        e7 e7VarLJFF = (i & 4) != 0 ? h2Var.LJFF() : null;
        if ((i & 8) != 0) {
            z = false;
        }
        if ((i & 16) != 0) {
            list = 03FD.INSTANCE;
        }
        c110590JQb.getClass();
        Message messageLJ = message.LJ();
        if (z) {
            listSingletonList = 0304.LJIIJJI(new Message[]{messageLJ, LJIIIIZZ(message.uuid)});
        } else if (!list.isEmpty()) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(((Message) it2.next()).LJ());
            }
            listSingletonList = 03SI.LJLJLJ(messageLJ, arrayList);
        } else {
            listSingletonList = Collections.singletonList(messageLJ);
        }
        ConcurrentLinkedQueue<C0JTJ> concurrentLinkedQueue = C0JTJ.LIZIZ;
        C0JTK.LIZ(f2.b.IMMEDIATE, new C0JTS(), new 0Zlb(h2Var, listSingletonList, e7VarLJFF, c110590JQb, (03z4) null));
    }

    /* JADX WARN: Removed duplicated region for block: B:125:0x030b A[PHI: r39 r40
  0x030b: PHI (r39v6 java.lang.String) = (r39v2 java.lang.String), (r39v8 java.lang.String) binds: [B:167:0x040c, B:124:0x0309] A[DONT_GENERATE, DONT_INLINE]
  0x030b: PHI (r40v5 java.lang.Integer) = (r40v1 java.lang.Integer), (r40v6 java.lang.Integer) binds: [B:167:0x040c, B:124:0x0309] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x035c  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x03f6  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x03fc  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0410 A[PHI: r39 r40
  0x0410: PHI (r39v3 java.lang.String) = (r39v2 java.lang.String), (r39v6 java.lang.String) binds: [B:167:0x040c, B:126:0x030d] A[DONT_GENERATE, DONT_INLINE]
  0x0410: PHI (r40v2 java.lang.Integer) = (r40v1 java.lang.Integer), (r40v5 java.lang.Integer) binds: [B:167:0x040c, B:126:0x030d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJJLZIJ(X.C110590JQb r51, com.ss.android.ugc.aweme.tako.ccl.model.api.Message r52, defpackage.h2 r53, int r54, java.lang.String r55, defpackage.e7 r56, com.ss.android.ugc.aweme.tako.ccl.model.api.Extra r57, java.lang.String r58, com.ss.android.ugc.aweme.tako.ccl.model.api.ServerProcessInfo r59, boolean r60, int r61) {
        /*
            Method dump skipped, instructions count: 1194
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C110590JQb.LJJJLZIJ(X.0JQb, com.ss.android.ugc.aweme.tako.ccl.model.api.Message, h2, int, java.lang.String, e7, com.ss.android.ugc.aweme.tako.ccl.model.api.Extra, java.lang.String, com.ss.android.ugc.aweme.tako.ccl.model.api.ServerProcessInfo, boolean, int):void");
    }

    public static void LJJJZ(TakoQuestionnaire takoQuestionnaire, h2 h2Var) {
        if (0dlr.LIZ()) {
            if (!1AGV.LIZ().isFeatureAvailable()) {
                00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), 19tL.LL);
                return;
            }
            Message message = new Message(null, null, null, new MessageSender(2, 0L, 0L, false, ""), null, null, false, null, 0L, 0L, UUID.randomUUID().toString(), 0, null, null, false, 0, false, null, null, 0L, 0L, 0L, 0, 0, 0, null, 0, null, 0L, false, 0, 0, null, null, false, false, 6, null, System.currentTimeMillis(), 0, 0, null, 0L, null, false, false, null, null, null, null, null, takoQuestionnaire, false, null, false, null, null, false, false, -1033, 133693359, null);
            message.LIZJ(new 0Mnj(takoQuestionnaire));
            ConcurrentLinkedQueue<C0JTJ> concurrentLinkedQueue = C0JTJ.LIZIZ;
            C0JTK.LIZ(f2.b.QUEUE, new C0JTS(), new 0Zlg(h2Var, message, (03z4) null));
        }
    }

    public static void LJJL(h2 h2Var, Message message, Message message2) {
        if (h2Var.LIZJ.msgType == 6) {
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0Zjy(h2Var, (03z4) null), 2);
            0DxK.LJJJIL = message;
            if (Intrinsics.LJI(h2Var.LIZJ.uuid, message2 != null ? message2.uuid : null)) {
                0DxK.LJJJI = message2;
            }
        }
    }

    public static boolean LJJLIIIJLLLLLLLZ(UpSyncItem upSyncItem) {
        return 03SI.LJJJJJL(upSyncItem.upSyncScene, 0304.LJIIJJI(new Integer[]{5, 7, 6}));
    }

    public static boolean LJJLIIJ(Message message) {
        TakoMixFeed takoMixFeedLJIIIZ;
        List<TakoClarificationQuestionInfo> list;
        TakoClarificationQuestionInfo takoClarificationQuestionInfo;
        return (message.LJFF() != 6 || (takoMixFeedLJIIIZ = message.LJIIIZ()) == null || (list = takoMixFeedLJIIIZ.clarificationQuestion) == null || (takoClarificationQuestionInfo = (TakoClarificationQuestionInfo) 03SI.LJJLJ(list)) == null || takoClarificationQuestionInfo.status != 1) ? false : true;
    }

    public static boolean LJJLIL(h2 h2Var) {
        return h2Var.LJJLIIIJJI && !h2Var.LJIIJJI();
    }

    public static boolean LJJLJ(Message message) {
        TakoMixFeed takoMixFeedLJIIIZ;
        if (message.LJFF() != 3) {
            return false;
        }
        int i = message.LIZIZ;
        return i == 4 || i == 5 || (((Number) 1F2e.LIZ.getValue()).intValue() == 1 && (takoMixFeedLJIIIZ = message.LJIIIZ()) != null && takoMixFeedLJIIIZ.cardType == -1);
    }

    public static boolean LJJLJLI(int i) {
        return i == 1 || i == 1007 || i == 9;
    }

    public final h2 LIZ(String str, String str2, 0DxK r19, boolean z, Map<String, String> map, String str3, int i, Integer num, int i2, int i3, ActionDoc actionDoc, BotDoc botDoc, ExtraRequestInfo extraRequestInfo, TakoReferenceInfo takoReferenceInfo, TakoEditInfo takoEditInfo, String str4) {
        return C113590Jaf.LJIIZILJ(str, str2, r19, z, map, str3, i, num, i2, i3, actionDoc, botDoc, extraRequestInfo, takoReferenceInfo, takoEditInfo, str4);
    }

    public final h2 LIZIZ(String str, Aweme aweme, List<TakoVideoItem> list, String str2, 0DxK r6, boolean z, Map<String, String> map, String str3, ActionDoc actionDoc) {
        throw null;
    }

    public final h2 LIZJ(int i, 0DxK r3, Message message, Function1<? super m2, Unit> function1, 19zM r6) {
        return C113590Jaf.LJIIIZ(i, r3, message, function1, r6);
    }

    public final h2 LIZLLL(0DxK r2, boolean z, int i, Map<String, String> map) {
        return C113590Jaf.LJIIJJI(r2, z, i, map);
    }

    public final h2 LJ(String str, String str2, 0DxK r16, String str3, String str4, String str5, String str6, ActionDoc actionDoc, int i, List<TakoVideoItem> list, int i2, ExtraRequestInfo extraRequestInfo, boolean z) {
        return C113590Jaf.LJIILIIL(str, str2, r16, str3, str4, str5, str6, actionDoc, i, list, i2, extraRequestInfo, z);
    }

    public final h2 LJFF(Message message, 0DxK r3, boolean z, Map<String, String> map, String str, ActionDoc actionDoc) {
        return C113590Jaf.LJIILL(message, r3, z, map, str);
    }

    public final void LJI(h2 h2Var) {
        ConcurrentLinkedQueue<C0JTJ> concurrentLinkedQueue = C0JTJ.LIZIZ;
        C0JTK.LIZ(h2Var.LJJLIIIJILLIZJL, new C0JTS(), new 0Znc(h2Var, this, (03z4) null));
    }

    public final void LJII(h2 h2Var) {
        ConcurrentLinkedQueue<C0JTJ> concurrentLinkedQueue = C0JTJ.LIZIZ;
        C0JTK.LIZ(h2Var.LJJLIIIJILLIZJL, new C0JTS(), new 19xn(h2Var, this, (03z4) null));
    }

    public final boolean LJIIJ(Message message, k2 k2Var, SubConversationConfig subConversationConfig) {
        if (k2Var.LIZIZ.length() == 0 || message.sessionId.length() == 0) {
            return false;
        }
        if (03Tx.LIZ(subConversationConfig.subConversationId) && message.isPush && !message.LIZ) {
            message.LIZ = true;
            LJJLIIIJJIZ(message, false, false);
            return true;
        }
        C0JTA c0jta = (C0JTA) 03SI.LJJLIIIIJ(this.LJI.LIZ().LJIIIIZZ(k2Var.LIZIZ, subConversationConfig.subConversationId));
        if (c0jta == null) {
            return false;
        }
        boolean z = ((subConversationConfig.subConversationId.length() == 0 || 1A1e.LIZ(subConversationConfig.subConversationId) || message.isPush) ? message.serverSeq : message.subServerSeq) > c0jta.LJ;
        if (!message.LIZ) {
            message.LIZ = true;
            if (!z) {
                LJJLIIIJJIZ(message, false, false);
            }
        }
        return z;
    }

    public final String LJIIJJI(h2 h2Var, Message message) {
        Object next;
        Map<String, String> map;
        String str = message.replyUuid;
        if (str == null || str.length() == 0) {
            return null;
        }
        int iLJFF = message.LJFF();
        if (iLJFF != 4 && iLJFF != 2) {
            return null;
        }
        TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
        if (takoMixFeedLJIIIZ != null && takoMixFeedLJIIIZ.videoGenCard != null) {
            return null;
        }
        long j = message.serverTime;
        Iterator it2 = ((ArrayList) LJL(str)).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            Message message2 = (Message) next;
            TakoMixFeed takoMixFeedLJIIIZ2 = message2.LJIIIZ();
            if (takoMixFeedLJIIIZ2 != null && takoMixFeedLJIIIZ2.videoGenCard != null) {
                long j2 = j - message2.serverTime;
                if (0 <= j2 && j2 < 720001) {
                    break;
                }
            }
        }
        Message message3 = (Message) next;
        if (message3 == null) {
            return null;
        }
        TakoMixFeed takoMixFeedLJIIIZ3 = message3.LJIIIZ();
        if (takoMixFeedLJIIIZ3 != null) {
            takoMixFeedLJIIIZ3.setVideoGenCard(null);
        }
        TakoMixFeed takoMixFeedLJIIIZ4 = message3.LJIIIZ();
        if (takoMixFeedLJIIIZ4 != null && (map = takoMixFeedLJIIIZ4.msgExt) != null) {
            map.put("video_gen_finish_flag", "true");
        }
        LJJLIIIJJIZ(message3, false, true);
        LJJJLZIJ(this, message3, h2Var, 0, null, null, null, message3.subConversationId, null, false, 444);
        0DxK r0 = h2Var.LJIILLIIL;
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0Zk5(h2Var, message3, this, r0.LJII, r0.LJIIIIZZ, (03z4) null), 2);
        return message3.uuid;
    }

    public final void LJIIL(h2 h2Var, List<BaseImage> list, Function0<Unit> function0) {
        List<BaseImage> list2;
        Integer num;
        String str;
        boolean z = list instanceof Collection;
        if (z && list.isEmpty()) {
            return;
        }
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            if (((BaseImage) it2.next()).imageSceneType == 10002) {
                if (z && list.isEmpty()) {
                    return;
                }
                Iterator<T> it3 = list.iterator();
                while (it3.hasNext()) {
                    if (((BaseImage) it3.next()).imageSceneType == 0) {
                        if (z && list.isEmpty()) {
                            return;
                        }
                        Iterator<T> it4 = list.iterator();
                        while (it4.hasNext()) {
                            if (((BaseImage) it4.next()).imageSceneType == 10001) {
                                ArrayList arrayList = new ArrayList();
                                for (Object obj : list) {
                                    if (10mw.LJIIIZ((BaseImage) obj)) {
                                        arrayList.add(obj);
                                    }
                                }
                                if (!arrayList.isEmpty()) {
                                    Iterator it5 = arrayList.iterator();
                                    while (it5.hasNext()) {
                                        if (!10n1.LIZIZ((BaseImage) it5.next())) {
                                            return;
                                        }
                                    }
                                }
                                ArrayList arrayList2 = new ArrayList();
                                for (Object obj2 : list) {
                                    BaseImage baseImage = (BaseImage) obj2;
                                    if (10mw.LJIIIZ(baseImage) || (baseImage.imageSceneType == 10003 && (str = baseImage.uri) != null && str.length() != 0)) {
                                        arrayList2.add(obj2);
                                    }
                                }
                                if (!arrayList2.isEmpty()) {
                                    Iterator it6 = arrayList2.iterator();
                                    while (it6.hasNext()) {
                                        BaseImage baseImage2 = (BaseImage) it6.next();
                                        if (!10n1.LIZIZ(baseImage2) && ((num = baseImage2.uploadStatus) == null || num.intValue() != 4)) {
                                            return;
                                        }
                                    }
                                }
                                if (((ArrayList) 10n1.LIZ(list)).size() >= arrayList.size()) {
                                    function0.invoke();
                                    h2Var.LIZJ.LJIILLIIL(new 10mr(10n1.LIZ(list)));
                                    LJJJLZIJ(this, h2Var.LIZJ, h2Var, 0, null, null, null, null, null, false, 508);
                                    LJJLIIIJJIZ(h2Var.LIZJ, false, true);
                                    TakoMixFeed takoMixFeedLJIIIZ = h2Var.LIZJ.LJIIIZ();
                                    if (takoMixFeedLJIIIZ == null || (list2 = takoMixFeedLJIIIZ.images) == null) {
                                        list2 = 03FD.INSTANCE;
                                    }
                                    LJLIIIL(h2Var);
                                    Function1<List<BaseImage>, Unit> function1 = h2Var.LJ;
                                    if (function1 != null) {
                                        function1.invoke(list2);
                                        return;
                                    }
                                    return;
                                }
                                return;
                            }
                        }
                        return;
                    }
                }
                return;
            }
        }
    }

    public final void LJIILIIL(h2 h2Var) {
        if (h2Var.LJJJI) {
            this.LJI.LIZ().LJJIJ(1, h2Var.LJJJIL, h2Var.LJJJJ);
            this.LJI.LIZ().LJIJI(h2Var.LJJJIL, h2Var.LJJJJ);
        }
        ConcurrentLinkedQueue<C0JTJ> concurrentLinkedQueue = C0JTJ.LIZIZ;
        C0JTK.LIZ(h2Var.LJJLIIIJILLIZJL, new C0JTS(), new 0Znb(h2Var, this, (03z4) null));
    }

    public final boolean LJIILJJIL(h2 h2Var) {
        C09dS<Unit> c09dS;
        if (!h2Var.LJJJZ || (c09dS = h2Var.LJJJLL) == null || !c09dS.isCancelled()) {
            return false;
        }
        h2Var.LJJLIIIJJI = true;
        C0JQT.LIZ.getClass();
        C0JQT.LIZJ(h2Var, true);
        this.LJI.LIZ().LJIILLIIL(h2Var.LIZJ.uuid);
        C0JQT.LJIILL(h2Var.LJIILLIIL, Collections.singleton(h2Var.LIZJ.uuid));
        LJJJJLL(h2Var, this, Collections.singletonList(h2Var.LIZJ));
        return true;
    }

    public final void LJIILL(h2 h2Var) {
        ConcurrentLinkedQueue<C0JTJ> concurrentLinkedQueue = C0JTJ.LIZIZ;
        C0JTK.LIZ(h2Var.LJJLIIIJILLIZJL, new C0JTS(), new C113840Jb4(h2Var, this, null));
    }

    public final void LJIILLIIL(h2 h2Var, k2 k2Var, SubConversationConfig subConversationConfig) {
        ConcurrentLinkedQueue<C0JTJ> concurrentLinkedQueue = C0JTJ.LIZIZ;
        C0JTK.LIZ(h2Var.LJJLIIIJILLIZJL, new C0JTS(), new 0aGD(h2Var, subConversationConfig, k2Var, this, (03z4) null));
    }

    public final void LJIIZILJ(h2 h2Var) {
        ConcurrentLinkedQueue<C0JTJ> concurrentLinkedQueue = C0JTJ.LIZIZ;
        C0JTK.LIZ(h2Var.LJJLIIIJILLIZJL, h2Var.LJIILIIL, new C113720Jas(h2Var, this, null));
    }

    public final void LJIJ(h2 h2Var) {
        ConcurrentLinkedQueue<C0JTJ> concurrentLinkedQueue = C0JTJ.LIZIZ;
        C0JTK.LIZ(h2Var.LJJLIIIJILLIZJL, new C0JTS(), new C113730Jat(h2Var, this, null));
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJI(defpackage.h2 r13) {
        /*
            r12 = this;
            X.03KJ r7 = new X.03KJ
            r7.<init>()
            r6 = r13
            r7.element = r6
            boolean r0 = r6.LJJJZ
            r11 = 0
            if (r0 != 0) goto L82
            X.0JQT r0 = X.C0JQT.LIZ
            r0.getClass()
            X.0Ztn r10 = X.C0JQT.LJIILJJIL(r6)
        L16:
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = X.C112220JWi.LIZ
            r0.invoke()
            int r1 = r6.LIZIZ
            r0 = 13
            if (r1 != r0) goto L80
            X.0DxK r0 = r6.LJIILLIIL
            long r1 = r0.LJII
            r3 = 88872960259(0x14b13dc103, double:4.3909076508E-313)
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 != 0) goto L80
            r9 = 1
        L2f:
            java.util.Map<java.lang.String, java.lang.String> r1 = r6.LJJII
            java.lang.String r0 = "tako_envelope_rebind"
            java.lang.Object r1 = r1.get(r0)
            java.lang.String r0 = "1"
            boolean r2 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            X.03KJ r8 = new X.03KJ
            r8.<init>()
            r5 = r12
            if (r9 != 0) goto L7a
            if (r2 != 0) goto L7a
            X.0JR2 r0 = X.C0JR2.LIZ
            r0.getClass()
            boolean r0 = X.C0JR2.LIZIZ()
            if (r0 == 0) goto L5c
            X.0Jfl r1 = new X.0Jfl
            X.033M r0 = r5.LJIIIZ
            r1.<init>(r0)
            r5.LJIILLIIL = r1
        L5c:
            X.0JR8 r0 = r5.LJIILLIIL
        L5e:
            r8.element = r0
            if (r2 != 0) goto L65
            r0.LIZJ()
        L65:
            X.033M r1 = r5.LJIIIZ
            X.19xS r4 = new X.19xS
            r4.<init>(r5, r6, r7, r8, r9, r10, r11)
            r0 = 3
            X.040a r1 = X.040A.LIZLLL(r1, r11, r11, r4, r0)
            X.0Mnh r0 = new X.0Mnh
            r0.<init>(r6)
            r1.LIZLLL(r0)
            return
        L7a:
            X.19xZ r0 = new X.19xZ
            r0.<init>()
            goto L5e
        L80:
            r9 = 0
            goto L2f
        L82:
            X.0JQT r0 = X.C0JQT.LIZ
            r0.getClass()
            boolean r0 = X.0CWO.LIZ()
            if (r0 == 0) goto Lb1
            X.0DxK r5 = r6.LJIILLIIL
            java.lang.String r4 = r5.LJIILIIL
            if (r4 == 0) goto Lb1
            X.0JQb r0 = r5.LJIILL
            java.lang.String r3 = r0.LIZIZ
            long r1 = r5.LJII
            int r0 = r5.LJIIIIZZ
            java.lang.String r1 = X.C0JQT.LJIJ(r0, r3, r1, r4)
            java.util.concurrent.ConcurrentHashMap r0 = X.C0JQT.LJIIIZ()
            java.lang.Object r10 = r0.get(r1)
            X.0Ztn r10 = (X.0Ztn) r10
            if (r10 == 0) goto Lb1
            h2 r0 = r10.LIZ
            if (r0 != r6) goto Lb1
            goto L16
        Lb1:
            r10 = r11
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C110590JQb.LJIJI(h2):void");
    }

    public final void LJIJJ(h2 h2Var, int i, String str, e7 e7Var, boolean z, Set<String> set) {
        TakoClientExt takoClientExt;
        TakoMixFeed takoMixFeedLJIIIZ;
        LJJIFFI(h2Var, z);
        if ((h2Var == null || h2Var.LIZIZ != 18) && (h2Var.LJIIJ() || h2Var.LJIIJJI())) {
            LJJJLZIJ(this, h2Var.LIZJ, h2Var, i, str, e7Var, null, null, null, false, 480);
        }
        if (h2Var.LJIIL() && !h2Var.LJIIIIZZ() && !Intrinsics.LJI(h2Var.LJJII.get("tako_envelope_rebind"), "1")) {
            List<UpSyncMessage> list = h2Var.LJIIJ.messages;
            ArrayList arrayList = new ArrayList();
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                Message message = ((UpSyncMessage) it2.next()).LIZ;
                if (message != null) {
                    arrayList.add(message);
                }
            }
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                Message message2 = (Message) it3.next();
                LJJJLZIJ(this, message2, h2Var, i, str, e7Var, null, null, null, false, 480);
                TakoMixFeed takoMixFeedLJIIIZ2 = message2.LJIIIZ();
                if (takoMixFeedLJIIIZ2 != null && (takoClientExt = takoMixFeedLJIIIZ2.clientExt) != null && takoClientExt.requestFollowSug && !message2.sender.isSelf && (takoMixFeedLJIIIZ = message2.LJIIIZ()) != null && takoMixFeedLJIIIZ.cardType == 54 && set.add(message2.uuid)) {
                    LJLIIL(message2, h2Var, e7Var, i, null);
                }
            }
        }
        if (h2Var.LIZIZ == 5) {
            TakoSug takoSug = new TakoSug(true, null, null, null, null, null, null, false, 0, null, null, null, null, null, null, null, null, 0L, null, null, 0L, null, false, false, null, null, 0, System.currentTimeMillis(), false, null, false, h2Var.LJJJJIZL, false, h2Var.LJJJJJ, false, null, null, false, null, null, null, null, null, null, 1744830462, 4093, null);
            ConcurrentLinkedQueue<C0JTJ> concurrentLinkedQueue = C0JTJ.LIZIZ;
            C0JTK.LIZ(f2.b.IMMEDIATE, new C0JTS(), new 19xG(h2Var, takoSug, this, e7Var, i, (Function0) null, (03z4) null));
        }
        if (h2Var.LIZIZ == 14) {
            Function1<TakoSug, Unit> function1 = h2Var.LJII;
            if (function1 != null) {
                function1.invoke((Object) null);
            }
            Function1<EntityIntro, Unit> function12 = h2Var.LJIIIIZZ;
            if (function12 != null) {
                function12.invoke((Object) null);
            }
        }
        LJJLIIIJILLIZJL(h2Var);
        0yqt r3 = h2Var.LJJ;
        if (r3 != null) {
            r3.LIZ(i);
        }
        if (h2Var.LIZIZ == 12) {
            Message message3 = h2Var.LJJI;
            message3.LJ++;
            message3.LIZIZ = 14;
            LJJLIIIJJIZ(message3, false, true);
        }
        LJIJ(LIZLLL(h2Var.LJIILLIIL, false, 4, new LinkedHashMap()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0229 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:118:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x024c  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x048c A[Catch: Exception -> 0x059c, TRY_ENTER, TryCatch #11 {Exception -> 0x059c, blocks: (B:189:0x0319, B:190:0x0323, B:193:0x0345, B:196:0x038f, B:197:0x0399, B:199:0x03ac, B:200:0x03b5, B:220:0x0414, B:226:0x042f, B:232:0x044f, B:236:0x0458, B:251:0x048c, B:252:0x0494, B:253:0x0499, B:254:0x04b0, B:256:0x04b6, B:258:0x04c0, B:259:0x04c4, B:260:0x04cd, B:262:0x04d3, B:264:0x04e0, B:266:0x04e4, B:268:0x04ea, B:270:0x04ee, B:279:0x04fe, B:280:0x0502, B:281:0x0508, B:282:0x0510, B:284:0x051a, B:286:0x051e, B:287:0x0521, B:290:0x0539, B:292:0x0545, B:296:0x0564, B:298:0x056e, B:302:0x0581, B:304:0x058e, B:310:0x0598), top: B:600:0x02fc }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x04f6  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x0508 A[Catch: Exception -> 0x059c, TryCatch #11 {Exception -> 0x059c, blocks: (B:189:0x0319, B:190:0x0323, B:193:0x0345, B:196:0x038f, B:197:0x0399, B:199:0x03ac, B:200:0x03b5, B:220:0x0414, B:226:0x042f, B:232:0x044f, B:236:0x0458, B:251:0x048c, B:252:0x0494, B:253:0x0499, B:254:0x04b0, B:256:0x04b6, B:258:0x04c0, B:259:0x04c4, B:260:0x04cd, B:262:0x04d3, B:264:0x04e0, B:266:0x04e4, B:268:0x04ea, B:270:0x04ee, B:279:0x04fe, B:280:0x0502, B:281:0x0508, B:282:0x0510, B:284:0x051a, B:286:0x051e, B:287:0x0521, B:290:0x0539, B:292:0x0545, B:296:0x0564, B:298:0x056e, B:302:0x0581, B:304:0x058e, B:310:0x0598), top: B:600:0x02fc }] */
    /* JADX WARN: Removed duplicated region for block: B:346:0x065c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:366:0x06c6  */
    /* JADX WARN: Removed duplicated region for block: B:368:0x06c9 A[Catch: Exception -> 0x06fb, TryCatch #24 {Exception -> 0x06fb, blocks: (B:359:0x0681, B:364:0x06ba, B:368:0x06c9, B:370:0x06cf), top: B:621:0x0681 }] */
    /* JADX WARN: Removed duplicated region for block: B:389:0x071c  */
    /* JADX WARN: Removed duplicated region for block: B:391:0x071f  */
    /* JADX WARN: Removed duplicated region for block: B:392:0x0721  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:416:0x07f9 A[Catch: Exception -> 0x099e, TryCatch #9 {Exception -> 0x099e, blocks: (B:413:0x07e4, B:414:0x07f3, B:416:0x07f9, B:418:0x0803, B:420:0x0809, B:423:0x080f, B:424:0x0813, B:425:0x0822, B:427:0x0828, B:429:0x0837, B:431:0x083d, B:433:0x0843, B:435:0x084f, B:437:0x0853, B:438:0x0855, B:440:0x0862, B:442:0x086e, B:444:0x0879, B:446:0x087f, B:447:0x0884, B:507:0x098d), top: B:592:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:427:0x0828 A[Catch: Exception -> 0x099e, TryCatch #9 {Exception -> 0x099e, blocks: (B:413:0x07e4, B:414:0x07f3, B:416:0x07f9, B:418:0x0803, B:420:0x0809, B:423:0x080f, B:424:0x0813, B:425:0x0822, B:427:0x0828, B:429:0x0837, B:431:0x083d, B:433:0x0843, B:435:0x084f, B:437:0x0853, B:438:0x0855, B:440:0x0862, B:442:0x086e, B:444:0x0879, B:446:0x087f, B:447:0x0884, B:507:0x098d), top: B:592:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:440:0x0862 A[Catch: Exception -> 0x099e, TryCatch #9 {Exception -> 0x099e, blocks: (B:413:0x07e4, B:414:0x07f3, B:416:0x07f9, B:418:0x0803, B:420:0x0809, B:423:0x080f, B:424:0x0813, B:425:0x0822, B:427:0x0828, B:429:0x0837, B:431:0x083d, B:433:0x0843, B:435:0x084f, B:437:0x0853, B:438:0x0855, B:440:0x0862, B:442:0x086e, B:444:0x0879, B:446:0x087f, B:447:0x0884, B:507:0x098d), top: B:592:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:442:0x086e A[Catch: Exception -> 0x099e, TryCatch #9 {Exception -> 0x099e, blocks: (B:413:0x07e4, B:414:0x07f3, B:416:0x07f9, B:418:0x0803, B:420:0x0809, B:423:0x080f, B:424:0x0813, B:425:0x0822, B:427:0x0828, B:429:0x0837, B:431:0x083d, B:433:0x0843, B:435:0x084f, B:437:0x0853, B:438:0x0855, B:440:0x0862, B:442:0x086e, B:444:0x0879, B:446:0x087f, B:447:0x0884, B:507:0x098d), top: B:592:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:447:0x0884 A[Catch: Exception -> 0x099e, TRY_LEAVE, TryCatch #9 {Exception -> 0x099e, blocks: (B:413:0x07e4, B:414:0x07f3, B:416:0x07f9, B:418:0x0803, B:420:0x0809, B:423:0x080f, B:424:0x0813, B:425:0x0822, B:427:0x0828, B:429:0x0837, B:431:0x083d, B:433:0x0843, B:435:0x084f, B:437:0x0853, B:438:0x0855, B:440:0x0862, B:442:0x086e, B:444:0x0879, B:446:0x087f, B:447:0x0884, B:507:0x098d), top: B:592:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x010d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:456:0x08a4 A[Catch: Exception -> 0x0972, TRY_LEAVE, TryCatch #7 {Exception -> 0x0972, blocks: (B:454:0x089e, B:456:0x08a4), top: B:594:0x089e }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:462:0x08e2 A[Catch: Exception -> 0x096f, TryCatch #0 {Exception -> 0x096f, blocks: (B:457:0x08c2, B:460:0x08d7, B:462:0x08e2, B:464:0x08ed, B:468:0x08f6, B:472:0x08ff, B:474:0x0903, B:475:0x0910, B:477:0x0916, B:479:0x0920, B:481:0x0928, B:480:0x0924), top: B:584:0x08c2 }] */
    /* JADX WARN: Removed duplicated region for block: B:467:0x08f5  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:517:0x09ae  */
    /* JADX WARN: Removed duplicated region for block: B:518:0x09b0  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:527:0x09ca A[Catch: Exception -> 0x0a48, TryCatch #26 {Exception -> 0x0a48, blocks: (B:525:0x09c4, B:527:0x09ca, B:528:0x09ce, B:538:0x09f9, B:539:0x0a03, B:541:0x0a0a, B:542:0x0a0e, B:544:0x0a12, B:546:0x0a18, B:549:0x0a23, B:551:0x0a27, B:555:0x0a3c, B:531:0x09d5, B:532:0x09de, B:534:0x09e4, B:536:0x09f3), top: B:625:0x09c4 }] */
    /* JADX WARN: Removed duplicated region for block: B:530:0x09d4  */
    /* JADX WARN: Removed duplicated region for block: B:531:0x09d5 A[Catch: Exception -> 0x0a48, TryCatch #26 {Exception -> 0x0a48, blocks: (B:525:0x09c4, B:527:0x09ca, B:528:0x09ce, B:538:0x09f9, B:539:0x0a03, B:541:0x0a0a, B:542:0x0a0e, B:544:0x0a12, B:546:0x0a18, B:549:0x0a23, B:551:0x0a27, B:555:0x0a3c, B:531:0x09d5, B:532:0x09de, B:534:0x09e4, B:536:0x09f3), top: B:625:0x09c4 }] */
    /* JADX WARN: Removed duplicated region for block: B:542:0x0a0e A[Catch: Exception -> 0x0a48, TryCatch #26 {Exception -> 0x0a48, blocks: (B:525:0x09c4, B:527:0x09ca, B:528:0x09ce, B:538:0x09f9, B:539:0x0a03, B:541:0x0a0a, B:542:0x0a0e, B:544:0x0a12, B:546:0x0a18, B:549:0x0a23, B:551:0x0a27, B:555:0x0a3c, B:531:0x09d5, B:532:0x09de, B:534:0x09e4, B:536:0x09f3), top: B:625:0x09c4 }] */
    /* JADX WARN: Removed duplicated region for block: B:563:0x0a53  */
    /* JADX WARN: Removed duplicated region for block: B:568:0x0a5f  */
    /* JADX WARN: Removed duplicated region for block: B:573:0x0a6e  */
    /* JADX WARN: Removed duplicated region for block: B:578:0x0a78  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:580:0x0a8c  */
    /* JADX WARN: Removed duplicated region for block: B:583:0x0a92  */
    /* JADX WARN: Removed duplicated region for block: B:590:0x0687 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01e1  */
    /* JADX WARN: Type inference failed for: r7v30, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v31, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v32, types: [java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:45:0x010e -> B:46:0x010f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJJLI(defpackage.h2 r61, X.03z4<? super java.lang.Boolean> r62) {
        /*
            Method dump skipped, instructions count: 2780
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C110590JQb.LJIJJLI(h2, X.03z4):java.lang.Object");
    }

    public final void LJIL(h2 h2Var, k2 k2Var) {
        ArrayList arrayList;
        if (h2Var.LJJLIIIIJ) {
            LJJIIZI(h2Var, k2Var);
        }
        LJJIIJZLJL(h2Var, k2Var);
        Message message = h2Var.LIZJ;
        if (h2Var.LJJLIIIIJ) {
            List<UpSyncMessage> list = h2Var.LJIIJ.messages;
            arrayList = new ArrayList();
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                Message message2 = ((UpSyncMessage) it2.next()).LIZ;
                if (message2 != null) {
                    arrayList.add(message2);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        LJJJLL(this, message, h2Var, false, arrayList, 12);
        if (h2Var.LJJLIIIIJ) {
            C0JR2.LIZ.getClass();
            if (C0JR2.LIZ()) {
                C110700JQm.LIZ.getClass();
                LJJJJ(h2Var, C110700JQm.LIZLLL() >= 2);
            }
        }
        new 0Mnb(h2Var);
    }

    public final void LJJ(h2 h2Var) {
        if (h2Var.LJJJI) {
            this.LJI.LIZ().LJJIJ(2, h2Var.LJJJIL, h2Var.LJJJJ);
            this.LJI.LIZ().LJIJI(h2Var.LJJJIL, h2Var.LJJJJ);
        }
    }

    public final void LJJI(h2 h2Var) {
        ((ArrayList) 0DxK.LJJJJ).add(h2Var.LJJI.uuid);
        ConcurrentLinkedQueue<C0JTJ> concurrentLinkedQueue = C0JTJ.LIZIZ;
        f2.b bVar = f2.b.IMMEDIATE;
        C0JTK.LIZ(bVar, new C0JTS(), new 0Zju(h2Var, (03z4) null));
        LJJJJJ(h2Var, true);
        Message messageLJ = h2Var.LJJI.LJ();
        String str = messageLJ.uuid;
        19uW r5 = 19tx.LIZIZ(str);
        if (r5 != null) {
            19tx.LJIIL(str, 19uW.LIZ(r5, true, true, 0, 0, false, 57));
        }
        19tx.LJII(0, messageLJ.uuid);
        19tx.LJII(1, messageLJ.uuid);
        C0JTK.LIZ(bVar, new C0JTS(), new 0ZlT(this, h2Var, messageLJ, (03z4) null));
    }

    public final void LJJIFFI(h2 h2Var, boolean z) {
        Object next;
        if (h2Var == null || h2Var.LIZIZ != 18) {
            if (h2Var.LJIIJ()) {
                if (h2Var.LIZIZ == 16) {
                    h2Var.LIZJ.LIZIZ = z ? 2 : 3;
                } else {
                    Message message = h2Var.LIZJ;
                    if (message.LIZIZ == 1) {
                        message.LIZIZ = 3;
                    }
                }
                LJJLIIIJJIZ(h2Var.LIZJ, false, false);
                return;
            }
            if (h2Var.LJIIL()) {
                Iterator<T> it2 = h2Var.LJIIJ.messages.iterator();
                while (it2.hasNext()) {
                    Message message2 = ((UpSyncMessage) it2.next()).LIZ;
                    if (message2 != null) {
                        Collection<0aCO> collectionValues = C118200Ji6.LIZIZ.values();
                        if (!collectionValues.isEmpty()) {
                            for (0aCO r1 : collectionValues) {
                                if (r1.LIZLLL == 1 || r1.LIZLLL == 2) {
                                    if (r1.LJ == message2) {
                                        if (h2Var.LIZIZ == 4 && !Intrinsics.LJI(h2Var.LJJII.get("tako_envelope_rebind"), "1")) {
                                            Iterator<T> it3 = C118200Ji6.LIZIZ.values().iterator();
                                            while (true) {
                                                if (!it3.hasNext()) {
                                                    next = null;
                                                    break;
                                                }
                                                next = it3.next();
                                                0aCO r12 = (0aCO) next;
                                                if (r12.LIZLLL == 1 || r12.LIZLLL == 2) {
                                                    if (r12.LJ == message2) {
                                                        break;
                                                    }
                                                }
                                            }
                                            0aCO r2 = (0aCO) next;
                                            if (r2 != null) {
                                                r2.LJIIJ = true;
                                                r2.LIZIZ(new 0aCQ(r2, message2, (03z4) null));
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        message2.LIZIZ = 3;
                        if (C111280JSs.LIZ()) {
                            LJJLIIIJJIZ(message2, false, false);
                        } else {
                            LJJLIIIJJIZ(h2Var.LIZJ, false, false);
                        }
                    }
                }
            }
        }
    }

    public final void LJJII(Message message, boolean z) {
        message.LIZIZ = (z && LJJLJ(message)) ? 5 : 6;
        if (message.LIZLLL == 0 && !z) {
            message.LIZLLL = System.currentTimeMillis();
            message.LJ = 0;
        }
        if (message.serverStatus == 2) {
            message.LIZIZ = 9;
            message.LJ = 0;
        }
        message.LJII = System.currentTimeMillis();
        LJJLIIIJLJLI(message);
    }

    public final void LJJIII(h2 h2Var) {
        for (BatchUpdateMessage batchUpdateMessage : h2Var.LJIJJ) {
            if (!batchUpdateMessage.updateList.contains(9)) {
                Message message = batchUpdateMessage.LIZ;
                if (!C118200Ji6.LIZLLL(message)) {
                    message.LIZIZ = 11;
                }
                message.LIZJ = batchUpdateMessage.updateList;
                message.LJ++;
                LJJLIIIJJIZ(message, false, false);
            }
        }
    }

    public final void LJJIIJ(h2 h2Var) {
        for (Message message : h2Var.LJIJI) {
            message.LIZIZ = 8;
            message.LJ++;
            LJJLIIIJJIZ(message, false, false);
        }
    }

    public final void LJJIIJZLJL(h2 h2Var, k2 k2Var) {
        Message messageLJ;
        Message message = h2Var.LIZJ;
        if (message.msgType <= 0) {
            message.msgType = 1;
        }
        message.sender = new MessageSender(1, 0L, 0L, true, "");
        String str = h2Var.LJJII.get("image_template_info");
        if (str == null) {
            str = h2Var.LJJII.get("template_info");
        }
        if (str != null && 03Tx.LIZ(str)) {
            h2Var.LIZJ.ext.imageTemplateInfo = str;
        }
        LJJIIZ(h2Var.LIZJ, h2Var.LJIILLIIL, k2Var, false);
        if (h2Var.LJIIIIZZ()) {
            List<UpSyncMessage> list = h2Var.LJIIJ.messages;
            ArrayList arrayList = new ArrayList();
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                Message message2 = ((UpSyncMessage) it2.next()).LIZ;
                if (message2 != null && (messageLJ = message2.LJ()) != null) {
                    arrayList.add(messageLJ);
                }
            }
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                Message message3 = (Message) it3.next();
                Message message4 = h2Var.LIZJ;
                message3.conversationId = message4.conversationId;
                message3.subConversationId = message4.subConversationId;
            }
            if (!arrayList.isEmpty()) {
                synchronized (h2Var.LIZJ.LJIILJJIL) {
                    AtomicReference atomicReferenceLIZIZ = 0Mh5.LIZIZ(h2Var.LIZJ);
                    if (atomicReferenceLIZIZ == null) {
                        atomicReferenceLIZIZ = new AtomicReference(null);
                        h2Var.LIZJ.LJIILJJIL.put("carried_history_for_retry", atomicReferenceLIZIZ);
                    }
                    atomicReferenceLIZIZ.set(arrayList);
                }
            }
        }
        if (h2Var.LJIIIIZZ()) {
            Iterator<T> it4 = h2Var.LJIIJ.messages.iterator();
            while (it4.hasNext()) {
                Message message5 = ((UpSyncMessage) it4.next()).LIZ;
                if (message5 != null) {
                    C0JQT c0jqt = C0JQT.LIZ;
                    0DxK r0 = h2Var.LJIILLIIL;
                    long j = r0.LJII;
                    int i = r0.LJIIIIZZ;
                    String str2 = h2Var.LIZJ.subConversationId;
                    c0jqt.getClass();
                    C0JQT.LJIJJ(j, i, str2, message5);
                }
            }
            C0JQT c0jqt2 = C0JQT.LIZ;
            0DxK r02 = h2Var.LJIILLIIL;
            long j2 = r02.LJII;
            int i2 = r02.LJIIIIZZ;
            Message message6 = h2Var.LIZJ;
            String str3 = message6.subConversationId;
            c0jqt2.getClass();
            C0JQT.LJIJJ(j2, i2, str3, message6);
        }
        0DxK.LJJJJI = h2Var.LIZJ.uuid;
    }

    public final void LJJIIZ(Message message, 0DxK r7, k2 k2Var, boolean z) {
        if (!z) {
            message.LIZIZ = 1;
        }
        if (message.conversationId.length() == 0) {
            message.conversationId = k2Var.LIZIZ;
        }
        if (TextUtils.isEmpty(message.sessionId)) {
            message.sessionId = r7.LJ;
        }
        if (TextUtils.isEmpty(message.uuid)) {
            message.uuid = UUID.randomUUID().toString();
        }
        String str = r7.LJIILIIL;
        if (03Tx.LIZ(str) && str != null && TextUtils.isEmpty(message.subConversationId)) {
            message.subConversationId = str;
        }
        if (message.LIZLLL == 0) {
            message.LIZLLL = System.currentTimeMillis();
        }
        LJJLIIIJJIZ(message, false, false);
    }

    public final void LJJIIZI(h2 h2Var, k2 k2Var) {
        int i;
        boolean z = h2Var.LJJLIIIIJ;
        boolean z2 = (1A0j.LIZ() && h2Var.LIZIZ == 4) || h2Var.LIZIZ == 9;
        List<UpSyncMessage> list = h2Var.LJIIJ.messages;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            Message message = ((UpSyncMessage) it2.next()).LIZ;
            if (message != null) {
                arrayList.add(message);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Message message2 = (Message) it3.next();
            message2.LJ++;
            LJJIIZ(message2, h2Var.LJIILLIIL, k2Var, z || (z2 && ((i = message2.LIZIZ) == 2 || i == 6)));
        }
    }

    public final void LJJIJ(Message message, k2 k2Var, h2 h2Var) {
        message.LIZIZ = 7;
        if (h2Var != null && h2Var.LIZIZ == 16 && 1AfC.LJI()) {
            message.LJIILLIIL(new 0Mr2());
        }
        if (message.conversationId.length() == 0) {
            message.conversationId = k2Var.LIZIZ;
        }
        if (message.LIZLLL == 0) {
            message.LIZLLL = System.currentTimeMillis();
        }
        LJJLIIIJLJLI(message);
    }

    public final void LJJIJIIJI(h2 h2Var) {
        List<BatchUpdateMessage> list = h2Var.LJIJJ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            BatchUpdateMessage batchUpdateMessage = (BatchUpdateMessage) obj;
            if (!batchUpdateMessage.updateList.contains(9) && (TextUtils.isEmpty(batchUpdateMessage.msgId) || TextUtils.equals(batchUpdateMessage.msgId, "0"))) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Message message = ((BatchUpdateMessage) it2.next()).LIZ;
            message.LIZIZ = 6;
            LJJLIIIJJIZ(message, false, false);
        }
    }

    public final void LJJIJIIJIL(h2 h2Var) {
        List<Message> list = h2Var.LJIJI;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Message message = (Message) obj;
            if (TextUtils.isEmpty(message.msgId) || TextUtils.equals(message.msgId, "0")) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Message message2 = (Message) it2.next();
            message2.LIZIZ = 9;
            LJJLIIIJJIZ(message2, false, false);
        }
    }

    public final void LJJIJIL(Message message, boolean z) {
        LJJLIIIJJIZ(message, z, true);
    }

    public final void LJJIJL(Message message, k2 k2Var) {
        if (message.conversationId.length() == 0) {
            message.conversationId = k2Var.LIZIZ;
        }
        if (message.LIZLLL == 0) {
            message.LIZLLL = System.currentTimeMillis();
            message.LJ = 0;
        }
        message.LJIIIIZZ = null;
        LJJLIIIJLJLI(message);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIJLIJ(boolean r16, X.03z4<? super kotlin.Unit> r17) {
        /*
            r15 = this;
            r4 = r17
            r0 = r16
            boolean r1 = r4 instanceof X.0ZjY
            if (r1 == 0) goto L61
            r5 = r4
            X.0ZjY r5 = (X.0ZjY) r5
            int r3 = r5.LLJJIJIL
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r1 = r3 & r2
            if (r1 == 0) goto L61
            int r3 = r3 - r2
            r5.LLJJIJIL = r3
        L16:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r3 = r5.LLJJIJIL
            r2 = 1
            if (r3 == 0) goto L53
            if (r3 != r2) goto L67
            boolean r0 = r5.LL
            X.042g.LIZIZ(r1)
        L28:
            k2 r1 = (k2) r1
            r1.LJIIJ = r0
            com.ss.android.ugc.aweme.tako.base.internal.db.MessageDatabase r0 = r15.LJI
            X.0JQv r0 = r0.LIZ()
            java.lang.String r2 = r1.LIZIZ
            long r3 = r1.LIZJ
            boolean r5 = r1.LJFF
            boolean r6 = r1.LJI
            int r7 = r1.LJII
            boolean r8 = r1.LJIIIIZZ
            boolean r14 = r1.LJIIIZ
            java.lang.String r9 = r1.LJIIL
            boolean r10 = r1.LJIIJ
            long r11 = r1.LJIILIIL
            int r13 = r1.LJIILJJIL
            X.0JSo r1 = new X.0JSo
            r1.<init>(r2, r3, r5, r6, r7, r8, r9, r10, r11, r13, r14)
            r0.LJI(r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L53:
            X.042g.LIZIZ(r1)
            r5.LL = r0
            r5.LLJJIJIL = r2
            java.lang.Object r1 = r15.LJLILLLLZI(r5)
            if (r1 != r4) goto L28
            return r4
        L61:
            X.0ZjY r5 = new X.0ZjY
            r5.<init>(r15, r4)
            goto L16
        L67:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C110590JQb.LJJIJLIJ(boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIL(int r16, int r17, java.lang.String r18, X.03z4<? super kotlin.Unit> r19) {
        /*
            r15 = this;
            r4 = r19
            r2 = r18
            r6 = r16
            r7 = r17
            boolean r0 = r4 instanceof X.0ZjZ
            if (r0 == 0) goto L90
            r5 = r4
            X.0ZjZ r5 = (X.0ZjZ) r5
            int r3 = r5.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r3 & r1
            if (r0 == 0) goto L90
            int r3 = r3 - r1
            r5.LLJJJIL = r3
        L1a:
            java.lang.Object r1 = r5.LLJJIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJJIL
            r3 = 1
            if (r0 == 0) goto L7e
            if (r0 != r3) goto L96
            int r7 = r5.LLJJIJI
            int r6 = r5.LL
            java.lang.Object r2 = r5.LLJJIJIIJIL
            java.lang.String r2 = (java.lang.String) r2
            X.042g.LIZIZ(r1)
        L32:
            k2 r1 = (k2) r1
            if (r6 == 0) goto L7b
            if (r6 == r3) goto L76
            r0 = 2
            if (r6 == r0) goto L71
            r0 = 3
            if (r6 == r0) goto L7b
            r0 = 7
            if (r6 == r0) goto L6e
            r0 = 9
            if (r6 != r0) goto L47
            r1.LJIIIZ = r3
        L47:
            com.ss.android.ugc.aweme.tako.base.internal.db.MessageDatabase r0 = r15.LJI
            X.0JQv r0 = r0.LIZ()
            java.lang.String r2 = r1.LIZIZ
            long r3 = r1.LIZJ
            boolean r5 = r1.LJFF
            boolean r6 = r1.LJI
            int r7 = r1.LJII
            boolean r8 = r1.LJIIIIZZ
            boolean r14 = r1.LJIIIZ
            java.lang.String r9 = r1.LJIIL
            boolean r10 = r1.LJIIJ
            long r11 = r1.LJIILIIL
            int r13 = r1.LJIILJJIL
            X.0JSo r1 = new X.0JSo
            r1.<init>(r2, r3, r5, r6, r7, r8, r9, r10, r11, r13, r14)
            r0.LJI(r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L6e:
            r1.LJIIIIZZ = r3
            goto L47
        L71:
            r1.LJI = r3
            r1.LJII = r7
            goto L47
        L76:
            r1.LJFF = r3
            r1.LJII = r7
            goto L47
        L7b:
            r1.LJIIL = r2
            goto L47
        L7e:
            X.042g.LIZIZ(r1)
            r5.LLJJIJIIJIL = r2
            r5.LL = r6
            r5.LLJJIJI = r7
            r5.LLJJJIL = r3
            java.lang.Object r1 = r15.LJLILLLLZI(r5)
            if (r1 != r4) goto L32
            return r4
        L90:
            X.0ZjZ r5 = new X.0ZjZ
            r5.<init>(r15, r4)
            goto L1a
        L96:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C110590JQb.LJJIL(int, int, java.lang.String, X.03z4):java.lang.Object");
    }

    public final int LJJJ(Message message) {
        Iterator it2 = ((ArrayList) LJL(message.replyUuid)).iterator();
        int i = 0;
        while (it2.hasNext()) {
            if (Intrinsics.LJI(((Message) it2.next()).msgId, message.msgId)) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public final Message LJJJI(String str) {
        try {
            List<0MXq> listLJJIFFI = this.LJI.LIZ().LJJIFFI(str);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJIFFI, 10));
            Iterator<T> it2 = listLJJIFFI.iterator();
            while (it2.hasNext()) {
                arrayList.add(0MXr.LIZIZ((0MXq) it2.next()));
            }
            return (Message) 03SI.LJJLIIIIJ(arrayList);
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJZ(java.util.List<com.ss.android.ugc.aweme.tako.ccl.model.api.Message> r28, defpackage.h2 r29, boolean r30, boolean r31, defpackage.e7 r32, boolean r33, X.03z4<? super kotlin.Unit> r34) {
        /*
            Method dump skipped, instructions count: 373
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C110590JQb.LJJJJZ(java.util.List, h2, boolean, boolean, e7, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x017f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJLI(com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo r37, long r38, int r40, boolean r41, X.03z4<? super kotlin.Unit> r42) {
        /*
            Method dump skipped, instructions count: 398
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C110590JQb.LJJLI(com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo, long, int, boolean, X.03z4):java.lang.Object");
    }

    public final void LJJLIIIIJ(h2 h2Var) {
        SubConversationInfo subConversationInfo = h2Var.LJJJJLI;
        if (subConversationInfo == null || !03Tx.LIZ(subConversationInfo.subConversationId) || !subConversationInfo.createNewConversation || 1 == 0) {
            return;
        }
        this.LJIIIIZZ.status = 4;
        ConcurrentLinkedQueue<C0JTJ> concurrentLinkedQueue = C0JTJ.LIZIZ;
        C0JTK.LIZ(f2.b.IMMEDIATE, new C0JTS(), new 0Zjd(this, (03z4) null));
        this.LJI.LIZ().LJIIJ(C0JTB.LIZ(this.LJIIIIZZ, 0L, 6), false, false);
    }

    public final void LJJLIIIJ(h2 h2Var, k2 k2Var) {
        String str;
        SubConversationInfo subConversationInfo = h2Var.LJJJJLI;
        if (subConversationInfo == null || !03Tx.LIZ(subConversationInfo.subConversationId) || !subConversationInfo.createNewConversation || 1 == 0) {
            return;
        }
        String str2 = k2Var.LIZIZ;
        String str3 = subConversationInfo.subConversationId;
        if (str3 == null) {
            str3 = "";
        }
        this.LJIIIIZZ = new SubConversationConfig(true, str2, str3, "", k2Var.LJIILJJIL, k2Var.LJIILIIL, 0L, 0L, 0L, System.currentTimeMillis(), null, null, 3);
        ConcurrentLinkedQueue<C0JTJ> concurrentLinkedQueue = C0JTJ.LIZIZ;
        C0JTK.LIZ(f2.b.IMMEDIATE, new C0JTS(), new 0Zjc(this, (03z4) null));
        this.LJI.LIZ().LJIIL(C0JTB.LIZ(this.LJIIIIZZ, 0L, 6));
        SubConversationEntranceInfo subConversationEntranceInfo = h2Var.LJIILLIIL.LJIILJJIL;
        if (subConversationEntranceInfo == null || (str = subConversationEntranceInfo.unreadMsgId) == null || str.length() <= 0) {
            return;
        }
        this.LJI.LIZ().LJJIJIIJI(str, this.LJIIIIZZ.subConversationId);
    }

    public final void LJJLIIIJILLIZJL(h2 h2Var) {
        SubConversationInfo subConversationInfo = h2Var.LJJJJLI;
        if (subConversationInfo == null || !03Tx.LIZ(subConversationInfo.subConversationId) || !subConversationInfo.createNewConversation || 1 == 0) {
            return;
        }
        SubConversationConfig subConversationConfig = this.LJIIIIZZ;
        if (subConversationConfig.status == 3) {
            new 0Mnc(subConversationConfig);
            subConversationConfig.status = 6;
            ConcurrentLinkedQueue<C0JTJ> concurrentLinkedQueue = C0JTJ.LIZIZ;
            C0JTK.LIZ(f2.b.IMMEDIATE, new C0JTS(), new 0Zjg(this, subConversationConfig, (03z4) null));
            this.LJI.LIZ().LJIIJ(C0JTB.LIZ(subConversationConfig, 0L, 6), false, false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0252 A[PHI: r8 r9 r10 r20 r26
  0x0252: PHI (r8v4 boolean) = (r8v2 boolean), (r8v5 boolean) binds: [B:142:0x02bc, B:108:0x024e] A[DONT_GENERATE, DONT_INLINE]
  0x0252: PHI (r9v5 int) = (r9v3 int), (r9v6 int) binds: [B:142:0x02bc, B:108:0x024e] A[DONT_GENERATE, DONT_INLINE]
  0x0252: PHI (r10v7 boolean) = (r10v5 boolean), (r10v8 boolean) binds: [B:142:0x02bc, B:108:0x024e] A[DONT_GENERATE, DONT_INLINE]
  0x0252: PHI (r20v6 boolean) = (r20v4 boolean), (r20v7 boolean) binds: [B:142:0x02bc, B:108:0x024e] A[DONT_GENERATE, DONT_INLINE]
  0x0252: PHI (r26v2 boolean) = (r26v0 boolean), (r26v3 boolean) binds: [B:142:0x02bc, B:108:0x024e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0267  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x02a5  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x02a8 A[PHI: r11
  0x02a8: PHI (r11v1 java.lang.String) = (r11v0 java.lang.String), (r11v5 java.lang.String) binds: [B:126:0x02a5, B:119:0x0265] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x02ac A[PHI: r5 r11
  0x02ac: PHI (r5v10 boolean) = (r5v9 boolean), (r5v12 boolean) binds: [B:129:0x02a9, B:122:0x026b] A[DONT_GENERATE, DONT_INLINE]
  0x02ac: PHI (r11v2 java.lang.String) = (r11v1 java.lang.String), (r11v4 java.lang.String) binds: [B:129:0x02a9, B:122:0x026b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:132:0x02ae A[PHI: r20
  0x02ae: PHI (r20v1 boolean) = (r20v0 boolean), (r20v10 boolean) binds: [B:94:0x0232, B:96:0x0236] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:135:0x02b2 A[PHI: r10 r20
  0x02b2: PHI (r10v3 boolean) = (r10v2 boolean), (r10v10 boolean) binds: [B:133:0x02af, B:99:0x023c] A[DONT_GENERATE, DONT_INLINE]
  0x02b2: PHI (r20v2 boolean) = (r20v1 boolean), (r20v9 boolean) binds: [B:133:0x02af, B:99:0x023c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x02b6 A[PHI: r9 r10 r20
  0x02b6: PHI (r9v2 int) = (r9v1 int), (r9v7 int) binds: [B:136:0x02b3, B:102:0x0242] A[DONT_GENERATE, DONT_INLINE]
  0x02b6: PHI (r10v4 boolean) = (r10v3 boolean), (r10v9 boolean) binds: [B:136:0x02b3, B:102:0x0242] A[DONT_GENERATE, DONT_INLINE]
  0x02b6: PHI (r20v3 boolean) = (r20v2 boolean), (r20v8 boolean) binds: [B:136:0x02b3, B:102:0x0242] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x02ba A[PHI: r8 r9 r10 r20
  0x02ba: PHI (r8v2 boolean) = (r8v1 boolean), (r8v5 boolean), (r8v5 boolean) binds: [B:139:0x02b7, B:105:0x0248, B:107:0x024c] A[DONT_GENERATE, DONT_INLINE]
  0x02ba: PHI (r9v3 int) = (r9v2 int), (r9v6 int), (r9v6 int) binds: [B:139:0x02b7, B:105:0x0248, B:107:0x024c] A[DONT_GENERATE, DONT_INLINE]
  0x02ba: PHI (r10v5 boolean) = (r10v4 boolean), (r10v8 boolean), (r10v8 boolean) binds: [B:139:0x02b7, B:105:0x0248, B:107:0x024c] A[DONT_GENERATE, DONT_INLINE]
  0x02ba: PHI (r20v4 boolean) = (r20v3 boolean), (r20v7 boolean), (r20v7 boolean) binds: [B:139:0x02b7, B:105:0x0248, B:107:0x024c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:143:0x02be  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0200 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0238  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJLIIIJJI(X.03z4 r36, kotlin.jvm.functions.Function1 r37, boolean r38) {
        /*
            Method dump skipped, instructions count: 713
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C110590JQb.LJJLIIIJJI(X.03z4, kotlin.jvm.functions.Function1, boolean):java.lang.Object");
    }

    public final boolean LJJLIIIJJIZ(Message message, boolean z, boolean z2) {
        TakoMixFeed takoMixFeedLJIIIZ;
        if (!((Boolean) this.LJIIL.invoke(message)).booleanValue() && !((Boolean) this.LJIILIIL.invoke(message)).booleanValue()) {
            try {
                boolean zLIZIZ = this.LJI.LIZ().LIZIZ(message, z, z2, false, false);
                if ((!message.sender.isSelf || message.msgType != 7 || (takoMixFeedLJIIIZ = message.LJIIIZ()) == null || takoMixFeedLJIIIZ.cardType != 1010 || !1AfC.LIZ().msgSend.imgRestoreOpt) && !LJLIL(message)) {
                    return zLIZIZ;
                }
                C0JQT c0jqt = C0JQT.LIZ;
                long j = this.LIZLLL;
                int i = this.LJ;
                String str = this.LJFF;
                c0jqt.getClass();
                C0JQT.LJIJJ(j, i, str, message);
                return zLIZIZ;
            } catch (Exception unused) {
            }
        }
        return false;
    }

    public final void LJJLIIIJLJLI(Message message) {
        if (((Boolean) 1AAH.LJII.getValue()).booleanValue()) {
            040A.LIZLLL(this.LJIILL, (CoroutineContext) null, (040F) null, new 0Zk2(this, message, (03z4) null), 3);
        } else {
            LJJLIIIJJIZ(message, false, false);
        }
    }

    public final void LJJLL(h2 h2Var) {
        Message message = h2Var.LIZJ;
        if (message.LIZIZ == 1) {
            message.LIZIZ = 3;
        }
        LJJLIIIJJIZ(message, false, false);
        LJJJLZIJ(this, h2Var.LIZJ, h2Var, 0, null, null, null, null, null, false, 508);
        new 0Mne(h2Var);
    }

    public final void LJJZ(h2 h2Var, int i) {
        LJJLIIIJILLIZJL(h2Var);
        LJJIFFI(h2Var, false);
        LJJJJJ(h2Var, false);
        if (h2Var.LIZIZ != 18) {
            LJJJLZIJ(this, h2Var.LIZJ, h2Var, i, null, null, null, null, null, false, 504);
        }
    }

    public final Message LJJZZIII(String str) {
        List<0MXq> listLJJIIJZLJL = this.LJI.LIZ().LJJIIJZLJL(str);
        if (listLJJIIJZLJL.isEmpty()) {
            return null;
        }
        return 0MXr.LIZIZ((0MXq) ListProtector.get(listLJJIIJZLJL, 0));
    }

    public final List<Message> LJL(String str) {
        List<0MXq> listLJJI = this.LJI.LIZ().LJJI(str);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJI, 10));
        Iterator<T> it2 = listLJJI.iterator();
        while (it2.hasNext()) {
            arrayList.add(0MXr.LIZIZ((0MXq) it2.next()));
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x0130  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJLI(defpackage.h2 r35, com.ss.android.ugc.aweme.tako.ccl.model.api.Message r36, X.03z4 r37) {
        /*
            Method dump skipped, instructions count: 325
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C110590JQb.LJLI(h2, com.ss.android.ugc.aweme.tako.ccl.model.api.Message, X.03z4):java.lang.Object");
    }

    public final void LJLIIIL(h2 h2Var) {
        h2 h2VarLIZLLL = h2.LIZLLL(h2Var, 1, null, null, null, null, null, false, false, false, -2, 268435455);
        h2VarLIZLLL.LJJLIIIJILLIZJL = f2.b.IMMEDIATE;
        LJIJI(h2VarLIZLLL);
    }

    public final void LJLIIL(Message message, h2 h2Var, e7 e7Var, int i, Extra extra) {
        Integer num;
        TakoPassExt takoPassExt;
        TakoClientExt takoClientExt;
        TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
        if (takoMixFeedLJIIIZ == null || (takoClientExt = takoMixFeedLJIIIZ.clientExt) == null || !takoClientExt.isExternalStreaming) {
            038b<? super Message, ? super 0XvL, ? super Integer, ? super Extra, ? super Integer, ? super String, ? super Integer, Unit> r22 = C112220JWi.LJIIJJI;
            EntryDoc entryDoc = e7Var.LJI;
            String str = entryDoc.enterFrom;
            String str2 = entryDoc.enterMethod;
            String str3 = message.sessionId;
            String str4 = null;
            if (!(str3.length() > 0)) {
                str3 = h2Var.LJIILLIIL.LJ;
            }
            0DxK r2 = h2Var.LJIILLIIL;
            long j = r2.LJII;
            int i2 = r2.LJIIIIZZ;
            EntryDoc entryDoc2 = e7Var.LJI;
            String str5 = entryDoc2.searchId;
            String str6 = e7Var.LIZ;
            String str7 = entryDoc2.subEnterMethod;
            19xC.LIZLLL(message);
            0XvL r3 = new 0XvL(str, str2, str3, j, i2, str5, i, str6, str7, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, e7Var.LJI.LIZLLL, false, 778240);
            Integer numValueOf = Integer.valueOf(LJJJ(message));
            TakoMixFeed takoMixFeedLJIIIZ2 = message.LJIIIZ();
            Integer num2 = (takoMixFeedLJIIIZ2 == null || (takoPassExt = takoMixFeedLJIIIZ2.ext) == null) ? null : takoPassExt.isClarifyAgent;
            ClarificationResumeInfo clarificationResumeInfo = h2Var.LJJIIJ;
            if (clarificationResumeInfo != null) {
                str4 = clarificationResumeInfo.clarifyInfo;
                num = clarificationResumeInfo.clarifyRank;
            } else {
                num = null;
            }
            r22.G8(message, r3, numValueOf, extra, num2, str4, num);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJLIL(com.ss.android.ugc.aweme.tako.ccl.model.api.Message r8) {
        /*
            r7 = this;
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed r1 = r8.LJIIIZ()
            r6 = 0
            if (r1 == 0) goto L2a
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug r0 = r1.sug
        L9:
            r5 = 1
            r4 = 0
            if (r0 != 0) goto L13
            if (r1 == 0) goto L68
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug r0 = r1.cacheSug
            if (r0 == 0) goto L68
        L13:
            X.0Dxl r3 = X.0DxK.LJJIJ
            long r0 = r7.LIZLLL
            java.lang.Long r2 = java.lang.Long.valueOf(r0)
            int r0 = r7.LJ
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = r7.LJFF
            m2 r0 = r3.LJI(r1, r2, r0)
            if (r0 != 0) goto L2c
            return r4
        L2a:
            r0 = r6
            goto L9
        L2c:
            java.util.List<com.ss.android.ugc.aweme.tako.ccl.model.api.Message> r0 = r0.LIZIZ
            java.util.Iterator r3 = r0.iterator()
        L32:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L64
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r0 = (com.ss.android.ugc.aweme.tako.ccl.model.api.Message) r0
            java.lang.String r1 = r0.uuid
            java.lang.String r0 = r8.uuid
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L32
        L49:
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r2 = (com.ss.android.ugc.aweme.tako.ccl.model.api.Message) r2
            if (r2 == 0) goto L63
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed r0 = r2.LJIIIZ()
            if (r0 == 0) goto L59
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug r0 = r0.sug
            if (r0 != 0) goto L66
            if (r2 == 0) goto L63
        L59:
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed r0 = r2.LJIIIZ()
            if (r0 == 0) goto L63
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug r0 = r0.cacheSug
            if (r0 != 0) goto L66
        L63:
            return r5
        L64:
            r2 = r6
            goto L49
        L66:
            r5 = 0
            return r5
        L68:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C110590JQb.LJLIL(com.ss.android.ugc.aweme.tako.ccl.model.api.Message):boolean");
    }

    public final Object LJLILLLLZI(03z4<? super k2> r5) {
        046g r3 = new 046g(1, 040y.LIZLLL(r5));
        r3.LJJ();
        k2 k2Var = this.LJII;
        if (k2Var.LIZ || !TextUtils.isEmpty(k2Var.LJ)) {
            k2 k2Var2 = this.LJII;
            030D.constructor-impl(k2Var2);
            r3.resumeWith(k2Var2);
        } else {
            ConcurrentLinkedQueue<C0JTJ> concurrentLinkedQueue = C0JTJ.LIZIZ;
            C0JTK.LIZ(f2.b.IMMEDIATE, new C0JTS(), new 0Zkg(this, r3, (03z4) null));
        }
        Object objLJIJJLI = r3.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r5);
        }
        return objLJIJJLI;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0098  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJLJI(X.03z4<? super com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationConfig> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C113710Jar
            if (r0 == 0) goto L98
            r3 = r8
            X.0Jar r3 = (X.C113710Jar) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L98
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r5 = r3.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r1 = 2
            r2 = 1
            if (r0 == 0) goto L26
            if (r0 == r2) goto La7
            if (r0 != r1) goto L9f
            X.042g.LIZIZ(r5)
        L25:
            return r5
        L26:
            X.042g.LIZIZ(r5)
            boolean r0 = X.C111280JSs.LIZ()
            r6 = 0
            if (r0 == 0) goto L50
            com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationConfig r5 = r7.LJIIIIZZ
            boolean r0 = r5.LIZ
            if (r0 != 0) goto Laa
            java.lang.String r0 = r7.LJFF
            if (r0 == 0) goto Laa
            int r0 = r0.length()
            if (r0 == 0) goto Laa
            X.049E r1 = r7.LJIIJJI
            X.0Zjh r0 = new X.0Zjh
            r0.<init>(r6)
            r3.LLJJIJIIJIL = r2
            java.lang.Object r5 = X.07jk.LJIJJ(r1, r3, r0)
            if (r5 != r4) goto Laa
            return r4
        L50:
            r3.LLJJIJIIJIL = r1
            X.046g r5 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r3)
            r5.<init>(r2, r0)
            r5.LJJ()
            com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationConfig r0 = r7.LJIIIIZZ
            boolean r0 = r0.LIZ
            if (r0 != 0) goto L8f
            com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationConfig r0 = r7.LJIIIIZZ
            java.lang.String r0 = r0.subConversationId
            int r0 = r0.length()
            if (r0 == 0) goto L8f
            java.util.concurrent.ConcurrentLinkedQueue<X.0JTJ> r0 = X.C0JTJ.LIZIZ
            f2$b r2 = f2.b.IMMEDIATE
            X.0Zjj r1 = new X.0Zjj
            r1.<init>(r7, r5, r6)
            X.0JTS r0 = new X.0JTS
            r0.<init>()
            X.C0JTK.LIZ(r2, r0, r1)
        L7f:
            java.lang.Object r5 = r5.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r5 != r0) goto L8c
            X.0412.LIZJ(r3)
        L8c:
            if (r5 != r4) goto L25
            return r4
        L8f:
            com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationConfig r0 = r7.LJIIIIZZ
            X.030D.constructor-impl(r0)
            r5.resumeWith(r0)
            goto L7f
        L98:
            X.0Jar r3 = new X.0Jar
            r3.<init>(r7, r8)
            goto L12
        L9f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        La7:
            X.042g.LIZIZ(r5)
        Laa:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C110590JQb.LJLJI(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0128  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJLJJI(X.0DxK r27, X.03z4<? super kotlin.Unit> r28) {
        /*
            Method dump skipped, instructions count: 317
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C110590JQb.LJLJJI(X.0DxK, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJLJJL(X.03z4 r28, kotlin.jvm.functions.Function1 r29, boolean r30) {
        /*
            r27 = this;
            r3 = r28
            boolean r0 = r3 instanceof X.C110950JRl
            r5 = r27
            if (r0 == 0) goto L6e
            r6 = r3
            X.0JRl r6 = (X.C110950JRl) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6e
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L16:
            java.lang.Object r4 = r6.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r6.LLJJIJIL
            r2 = 2
            r0 = 1
            if (r1 == 0) goto L30
            if (r1 == r0) goto L2c
            if (r1 != r2) goto L74
            X.042g.LIZIZ(r4)
        L29:
            k2 r0 = r5.LJII
            return r0
        L2c:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> L3e
            goto L7c
        L30:
            X.042g.LIZIZ(r4)
            r6.LLJJIJIL = r0     // Catch: java.lang.Exception -> L3e
            r0 = r30
            r1 = r29
            java.lang.Object r4 = r5.LJJLIIIJJI(r6, r1, r0)     // Catch: java.lang.Exception -> L3e
            goto L7d
        L3e:
            r1 = move-exception
            k2 r7 = new k2
            r8 = 0
            r9 = 0
            r10 = 0
            r26 = 32767(0x7fff, float:4.5916E-41)
            r12 = r10
            r14 = r9
            r15 = r8
            r16 = r8
            r17 = r8
            r18 = r8
            r19 = r8
            r20 = r8
            r21 = r8
            r22 = r9
            r23 = r10
            r25 = r8
            r7.<init>(r8, r9, r10, r12, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r25, r26)
            r5.LJII = r7
            X.03gc<k2> r0 = r5.LJIIJ
            r6.LL = r1
            r6.LLJJIJIL = r2
            java.lang.Object r0 = r0.emit(r7, r6)
            if (r0 != r3) goto L29
            return r3
        L6e:
            X.0JRl r6 = new X.0JRl
            r6.<init>(r5, r3)
            goto L16
        L74:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L7c:
            return r4
        L7d:
            if (r4 != r3) goto L80
            return r3
        L80:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C110590JQb.LJLJJL(X.03z4, kotlin.jvm.functions.Function1, boolean):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJLJL(X.0DxK r9, X.03z4<? super java.lang.Boolean> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.0ZjX
            if (r0 == 0) goto L7a
            r5 = r10
            X.0ZjX r5 = (X.0ZjX) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7a
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L27
            if (r0 != r3) goto L80
            X.042g.LIZIZ(r1)
        L22:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L27:
            X.042g.LIZIZ(r1)
            X.0Dxl r7 = X.0DxK.LJJIJ
            long r0 = r9.LJII
            java.lang.Long r2 = X.07Hl.LJFF(r0)
            int r0 = r9.LJIIIIZZ
            java.lang.Integer r1 = X.07Hl.LJ(r0)
            java.lang.String r0 = r9.LJIILIIL
            X.03gf r0 = r7.LIZLLL(r1, r2, r0)
            r6 = 0
            if (r0 == 0) goto L51
            java.lang.Object r1 = r0.getValue()
        L45:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L53
            r3 = 0
            goto L22
        L51:
            r1 = r6
            goto L45
        L53:
            long r0 = r9.LJII
            java.lang.Long r2 = X.07Hl.LJFF(r0)
            int r0 = r9.LJIIIIZZ
            java.lang.Integer r1 = X.07Hl.LJ(r0)
            java.lang.String r0 = r9.LJIILIIL
            X.03gf r2 = r7.LIZLLL(r1, r2, r0)
            if (r2 == 0) goto L22
            X.0ZjW r1 = new X.0ZjW
            r1.<init>(r6)
            X.1XZJ r0 = new X.1XZJ
            r0.<init>(r1, r2)
            r5.LLJJIJIIJIL = r3
            java.lang.Object r0 = X.07jk.LJII(r0, r5)
            if (r0 != r4) goto L22
            return r4
        L7a:
            X.0ZjX r5 = new X.0ZjX
            r5.<init>(r8, r10)
            goto L12
        L80:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C110590JQb.LJLJL(X.0DxK, X.03z4):java.lang.Object");
    }
}
