package X;

import com.ss.android.ugc.aweme.im.core.chatlist.impl.engine.ChatListEngine;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UeX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C18190UeX extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ChatListEngine LL;
    public final /* synthetic */ List<0Fnk> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18190UeX(ChatListEngine chatListEngine, List<0Fnk> list) {
        super(0);
        this.LL = chatListEngine;
        this.LLJJIJI = list;
    }

    public final Object invoke() {
        0Koc r0;
        ArrayList arrayList = new ArrayList();
        ChatListEngine chatListEngine = this.LL;
        Object obj = chatListEngine.LJFF;
        List<0Fnk> list = this.LLJJIJI;
        synchronized (obj) {
            for (0Fnk r1 : list) {
                ((06iH) chatListEngine.LJIIZILJ.getValue()).remove(r1);
                if (chatListEngine.LJIILLIIL().remove(r1) && (r0 = r1.LIZIZ) != null) {
                    arrayList.add(r0);
                }
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((0Koc) it2.next()).LIZJ();
        }
        return Unit.LIZ;
    }
}
