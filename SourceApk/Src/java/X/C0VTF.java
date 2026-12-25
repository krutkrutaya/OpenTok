package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vTF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vTF implements InterfaceC54360FjC {
    public final String LL = "ChatListChatLabelUpdater";
    public final String LLJJIJI = "chat_label_updater";
    public final 0Hhh LLJJIJIIJIL = 0Hhh.LIZ;
    public final 0Hhv LLJJIJIL = new 0Hhv("ChatListChatLabelUpdater", false, false, true, false, true, false, Collections.singleton(02zz.LIZ(C0vTF.class)), Collections.singleton(02zz.LIZ(C55100FkO.class)), 86);
    public final boolean LLJJJ = true;
    public final List<0Hhy<?>> LLJJJIL = Collections.singletonList(C0vTG.LIZ);
    public final CopyOnWriteArrayList<0Hi8> LLJJJJ = new CopyOnWriteArrayList<>();
    public final Set<String> LLJJJJJIL = new LinkedHashSet();
    public final ConcurrentHashMap<InterfaceC44780FLc, Set<0Fv9<?>>> LLJJJJLIIL = new ConcurrentHashMap<>();
    public final AtomicBoolean LLJJL = new AtomicBoolean(false);
    public final 0Oyu LLJJLIIIJLLLLLLLZ = new 0Oyu(this);
    public final 02zH LLJL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(245));

    /* JADX WARN: Removed duplicated region for block: B:39:0x008c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0fTk LJIJJLI(com.bytedance.im.core.conversation.core.model.Conversation r12, X.InterfaceC44780FLc r13) {
        /*
            X.0Dt0 r0 = com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService r4 = X.C09480Dt0.LIZIZ
            r1 = 0
            if (r4 == 0) goto L98
            X.0OZX r3 = r4.LIZIZ()
        Le:
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            if (r0 == 0) goto L2f
            X.0D4N r2 = r0.LIZIZ()
            if (r2 == 0) goto L2f
            java.lang.String r0 = r12.getConversationId()
            long r0 = X.0FuK.LJI(r0)
            java.lang.String r0 = java.lang.String.valueOf(r0)
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r1 = r2.LJJI(r0)
        L2f:
            X.0fTk r5 = new X.0fTk
            X.0FUW r0 = com.ss.android.ugc.aweme.im.saas.host.api.feature.notice.NoticeFeature.LIZ
            com.ss.android.ugc.aweme.im.saas.host.api.feature.notice.NoticeFeature r0 = r0.LIZ()
            if (r0 == 0) goto L3f
            X.0EbJ r6 = r0.LIZLLL()
            if (r6 != 0) goto L41
        L3f:
            X.0EbJ r6 = X.EnumC23990EbJ.PERSONAL_INBOX
        L41:
            boolean r0 = r13 instanceof X.C44800FLe
            if (r0 == 0) goto L55
            X.0FLe r13 = (X.C44800FLe) r13
            if (r13 == 0) goto L55
            com.ss.android.ugc.aweme.inbox.filter.FilterTabType r0 = r13.getTabType()
            if (r0 == 0) goto L55
            java.lang.String r7 = r0.getSerializedName()
            if (r7 != 0) goto L57
        L55:
            java.lang.String r7 = ""
        L57:
            java.util.Set r8 = r12.getConversationTags()
            if (r8 != 0) goto L5f
            X.03D8 r8 = X.03D8.INSTANCE
        L5f:
            java.util.Map r9 = r12.getCoreExt()
            if (r9 != 0) goto L69
            java.util.Map r9 = X.02y9.LJII()
        L69:
            if (r3 == 0) goto L71
            java.util.Map r10 = r3.LIZJ(r1)
            if (r10 != 0) goto L75
        L71:
            java.util.Map r10 = X.02y9.LJII()
        L75:
            if (r4 == 0) goto L8c
            X.0JUg r1 = r4.LJFF()
            if (r1 == 0) goto L8c
            X.0K8v r0 = X.0JUg.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = X.0K8v.LIZ()
            java.util.Map r11 = r1.LJIIJJI(r0)
            if (r11 != 0) goto L90
        L8c:
            java.util.Map r11 = X.02y9.LJII()
        L90:
            java.lang.String r12 = r12.getConversationId()
            r5.<init>(r6, r7, r8, r9, r10, r11, r12)
            return r5
        L98:
            r3 = r1
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0vTF.LJIJJLI(com.bytedance.im.core.conversation.core.model.Conversation, X.0FLc):X.0fTk");
    }

    @Override // X.InterfaceC54360FjC
    public final String LIZ() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC54360FjC
    public final 0Hhv LIZIZ() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC54360FjC
    public final void LIZJ() {
        0OyU r1;
        IIMBusinessChatService.LIZ.getClass();
        IIMBusinessChatService iIMBusinessChatService = C09480Dt0.LIZIZ;
        if (iIMBusinessChatService != null && (r1 = iIMBusinessChatService.LJIJ()) != null) {
            r1.LIZ(this.LLJJLIIIJLLLLLLLZ);
        }
        03SW.LIZJ((033M) this.LLJL.getValue(), (CancellationException) null);
        this.LLJJJJJIL.clear();
        this.LLJJJJLIIL.clear();
    }

    @Override // X.InterfaceC54360FjC
    public final void LIZLLL(InterfaceC44780FLc interfaceC44780FLc) {
    }

    @Override // X.InterfaceC54360FjC
    public final 0HhV LJ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC54360FjC
    public final boolean LJFF() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC54360FjC
    public final void LJI(InterfaceC44780FLc interfaceC44780FLc) {
        this.LLJJJJLIIL.remove(interfaceC44780FLc);
    }

    @Override // X.InterfaceC54360FjC
    public final void LJII(InterfaceC44780FLc interfaceC44780FLc, Collection<? extends 0Fv9<?>> collection, Collection<? extends 0FoI> collection2, String str) {
    }

    @Override // X.InterfaceC54360FjC
    public final void LJIIIIZZ(List<? extends 0Hi8> list) {
        0HiD.LIZ(this, list);
    }

    @Override // X.InterfaceC54360FjC
    public final 0Hhx LJIIIZ(InterfaceC44780FLc interfaceC44780FLc, 0Fv9 r3, 0Hhy r4, 0Hhx r5) {
        return null;
    }

    @Override // X.InterfaceC54360FjC
    public final void LJIIJ(InterfaceC44780FLc interfaceC44780FLc, 0FoI r2, String str) {
    }

    @Override // X.InterfaceC54360FjC
    public final void LJIIJJI(InterfaceC44780FLc interfaceC44780FLc, 0Fv9<?> r2, InterfaceC54750Fjp interfaceC54750Fjp) {
        0HiD.LIZIZ(this, interfaceC44780FLc, r2, interfaceC54750Fjp);
    }

    @Override // X.InterfaceC54360FjC
    public final 0Hhx<?> LJIIL(InterfaceC44780FLc interfaceC44780FLc, 0Fv9<?> r8, 0Hhy<?> r9, 0Hhx<?> r10) {
        Conversation conversation;
        0G0e r2;
        List listLIZ;
        Conversation conversation2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("produceAccessoryAfterFilter, ");
        Object obj = r8.LIZJ;
        sbLIZ.append((!(obj instanceof Conversation) || (conversation2 = (Conversation) obj) == null) ? null : conversation2.getConversationId());
        02y4.LIZIZ(sbLIZ);
        C0vTG c0vTG = C0vTG.LIZ;
        if (!Intrinsics.LJI(r9, c0vTG) || !Intrinsics.LJI(r8.LIZ, 0Fo7.INSTANCE)) {
            return null;
        }
        Object obj2 = r8.LIZJ;
        if (!(obj2 instanceof Conversation) || (conversation = (Conversation) obj2) == null) {
            return null;
        }
        0fTk r3 = LJIJJLI(conversation, interfaceC44780FLc);
        IIMBusinessChatService.LIZ.getClass();
        IIMBusinessChatService iIMBusinessChatService = C09480Dt0.LIZIZ;
        if (iIMBusinessChatService == null || (r2 = iIMBusinessChatService.LJIIIZ()) == null || (listLIZ = r2.LIZ(r3, true, "chatlist_updater_producer")) == null) {
            return null;
        }
        if (r10 == null) {
            return new 0Hhx<>(c0vTG, listLIZ);
        }
        r10.LIZIZ = listLIZ;
        return r10;
    }

    @Override // X.InterfaceC54360FjC
    public final void LJIILIIL() {
    }

    @Override // X.InterfaceC54360FjC
    public final CopyOnWriteArrayList<0Hi8> LJIILJJIL() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC54360FjC
    public final void LJIILL(0Fv9 r1, InterfaceC44780FLc interfaceC44780FLc) {
        0HiD.LIZJ(this, interfaceC44780FLc, r1);
    }

    @Override // X.InterfaceC54360FjC
    public final void LJIILLIIL(InterfaceC44780FLc interfaceC44780FLc, Collection collection, String str) {
    }

    @Override // X.InterfaceC54360FjC
    public final List<0Hhy<?>> LJIIZILJ() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC54360FjC
    public final void LJIJ() {
        this.LLJJJJ.clear();
    }

    @Override // X.InterfaceC54360FjC
    public final void LJIJI(InterfaceC44780FLc interfaceC44780FLc, Collection collection) {
    }

    @Override // X.InterfaceC54360FjC
    public final void LJIJJ(InterfaceC44780FLc interfaceC44780FLc, Collection<? extends 0Fv9<?>> collection, String str, boolean z) {
        Conversation conversation;
        0G0e r0;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = collection.iterator();
        while (it.hasNext()) {
            0Fv9 r6 = (0Fv9) it.next();
            if (Intrinsics.LJI(r6.LIZ, 0Fo7.INSTANCE)) {
                Object obj = r6.LIZJ;
                if ((obj instanceof Conversation) && (conversation = (Conversation) obj) != null) {
                    linkedHashSet.add(r6);
                    0fTk r2 = LJIJJLI(conversation, interfaceC44780FLc);
                    if (!this.LLJJJJJIL.add(conversation.getConversationId())) {
                        IIMBusinessChatService.LIZ.getClass();
                        IIMBusinessChatService iIMBusinessChatService = C09480Dt0.LIZIZ;
                        if (iIMBusinessChatService == null || (r0 = iIMBusinessChatService.LJIIIZ()) == null || !r0.LIZIZ(r2)) {
                        }
                    }
                    arrayList.add(new Pair(r6.LIZIZ, r2));
                }
            }
        }
        this.LLJJJJLIIL.put(interfaceC44780FLc, linkedHashSet);
        if (arrayList.isEmpty()) {
            return;
        }
        040A.LIZLLL((033M) this.LLJL.getValue(), (CoroutineContext) null, (040F) null, new 0Oxa(this, interfaceC44780FLc, arrayList, (03z4) null), 3);
    }

    @Override // X.InterfaceC54360FjC
    public final String getTag() {
        return this.LL;
    }

    @Override // X.InterfaceC54360FjC
    public final void init() {
        0OyU r1;
        IIMBusinessChatService.LIZ.getClass();
        IIMBusinessChatService iIMBusinessChatService = C09480Dt0.LIZIZ;
        if (iIMBusinessChatService == null || (r1 = iIMBusinessChatService.LJIJ()) == null) {
            return;
        }
        r1.LIZIZ(this.LLJJLIIIJLLLLLLLZ);
    }
}
