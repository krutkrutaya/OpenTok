package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLayoutLayer;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LinkMicGroupSplitEnableSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0USm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C13420USm extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Tcq LL;
    public final /* synthetic */ LinkMicLayoutLayer LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13420USm(0Tcq r2, LinkMicLayoutLayer linkMicLayoutLayer, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = linkMicLayoutLayer;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke() {
        C0TrS c0TrS;
        C0TrV c0TrV;
        List<C0TrU> list;
        String str;
        if (!this.LL.LLLLIIIILLL) {
            0Tcq r2 = this.LL;
            if (r2.LLLI == this.LLJJIJI && r2.LJLILLLLZI() && !this.LL.LJJIII() && this.LLJJIJI.LIZLLL() == EnumC03110Tov.Cross && LinkMicGroupSplitEnableSetting.INSTANCE.enable() && (c0TrS = this.LL.LLJJIJIL) != null && (c0TrV = c0TrS.LIZ) != null && (list = c0TrV.LIZLLL) != null) {
                ArrayList arrayList = new ArrayList();
                for (C0TrU c0TrU : list) {
                    if (!c0TrU.LJIIIZ) {
                        C03070Tor c03070Tor = c0TrU.LJIIIIZZ;
                        if (c03070Tor.LIZ == C0TnS.RtcUserId && (str = c03070Tor.LIZIZ) != null) {
                            arrayList.add(str);
                        }
                    }
                }
                0Tcq r1 = this.LL;
                C28920Uvq c28920Uvq = r1.LLLLIILL;
                C17020Uce c17020Uce = new C17020Uce(r1, this.LLJJIJI);
                C16570Ubv c16570Ubv = new C16570Ubv(this.LL, this.LLJJIJIIJIL);
                c28920Uvq.getClass();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    Object obj = ((LinkedHashMap) c28920Uvq.LIZ).get(next);
                    if (obj != null && !((Boolean) c17020Uce.invoke(next, obj)).booleanValue()) {
                        c16570Ubv.invoke(next, obj);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
