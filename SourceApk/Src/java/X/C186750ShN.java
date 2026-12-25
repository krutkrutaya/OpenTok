package X;

import com.bytedance.android.livesdk.livesetting.linkmic.AiCoachSeiEndLayoutSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicAudienceLayoutSeiCacheReplayOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestV3VideoSeiEndSetting;
import com.bytedance.android.livesdk.sei.LiveSeiStruct;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* renamed from: X.0ShN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C186750ShN implements InterfaceC186740ShM {
    public static final 02zH<C186750ShN> LIZLLL = 02zF.LIZJ(new C186780ShQ());
    public final CopyOnWriteArraySet<InterfaceC186740ShM> LIZ = new CopyOnWriteArraySet<>();
    public final Map<Long, 0IWI> LIZIZ = new LinkedHashMap();
    public final ThreadLocal<0VL7> LIZJ = new ThreadLocal<>();

    public final void LIZ(InterfaceC186740ShM interfaceC186740ShM) {
        this.LIZ.add(interfaceC186740ShM);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("addPlayerEventListener, listener=");
        sbLIZ.append(interfaceC186740ShM.hashCode());
        sbLIZ.append(", size=");
        sbLIZ.append(this.LIZ.size());
        06Q7.LIZIZ("LinkMicStreamPlayerEventDispatcher", C753602y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC186740ShM
    public final void LIZIZ(0IWI r5, Function2<? super 0IWI, ? super 0NQQ, Unit> function2) {
        String str;
        String str2;
        if (r5 != null && (str = r5.LIZIZ) != null && !c0.LJJIJIIJI(str, "ByteVC", false) && (str2 = r5.LIZIZ) != null && c0.LJJIJIIJI(str2, "app_data", false)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onSeiUpdate dispatch, listener_count=");
            sbLIZ.append(this.LIZ.size());
            sbLIZ.append(", hash=");
            String str3 = r5.LIZIZ;
            sbLIZ.append(str3 != null ? Integer.valueOf(str3.hashCode()) : null);
            sbLIZ.append(", len=");
            String str4 = r5.LIZIZ;
            sbLIZ.append(str4 != null ? Integer.valueOf(str4.length()) : null);
            sbLIZ.append(", ts=");
            LiveSeiStruct liveSeiStruct = r5.LIZ;
            sbLIZ.append(liveSeiStruct != null ? liveSeiStruct.ts : null);
            06Q7.LIZIZ("LinkMicStreamPlayerEventDispatcher", C753602y4.LIZIZ(sbLIZ));
        }
        Iterator it = 03SI.LLIIL(this.LIZ).iterator();
        while (it.hasNext()) {
            ((InterfaceC186740ShM) it.next()).LIZIZ(r5, function2);
        }
    }

    public final synchronized 0IWI LIZJ(long j) {
        0IWI r0;
        if (LinkMicAudienceLayoutSeiCacheReplayOptSetting.INSTANCE.isEnabled()) {
            r0 = (0IWI) ((LinkedHashMap) this.LIZIZ).get(Long.valueOf(j));
        } else {
            r0 = null;
        }
        return r0;
    }

    public final 0VL7 LIZLLL(0IWI r4) {
        0VL7 r1;
        if (r4 == null || (r1 = this.LIZJ.get()) == null || r1.LIZ != r4) {
            return null;
        }
        return r1;
    }

    public final void LJ(0IWI r4) {
        C206940TXg c206940TXg;
        LJI(r4, null, new 0VTl(this, r4));
        InterfaceC206920TXe interfaceC206920TXeLIZ = C206910TXd.LIZ.LIZ(String.valueOf(r4.LJ));
        if (!(interfaceC206920TXeLIZ instanceof C206940TXg) || (c206940TXg = (C206940TXg) interfaceC206920TXeLIZ) == null) {
            return;
        }
        c206940TXg.LJIIJJI();
    }

    public final synchronized void LJFF(long j, 0IWI r6) {
        LiveSeiStruct liveSeiStruct;
        if (j <= 0) {
            return;
        }
        if (r6 == null) {
            this.LIZIZ.remove(Long.valueOf(j));
            return;
        }
        if (LinkMicAudienceLayoutSeiCacheReplayOptSetting.INSTANCE.isEnabled()) {
            String str = r6.LIZIZ;
            if (str == null) {
                return;
            }
            if (c0.LJJIJIIJI(str, "ByteVC", false)) {
                return;
            }
            if (c0.LJJIJIIJI(str, "app_data", false)) {
                this.LIZIZ.put(Long.valueOf(j), r6);
            } else if ((c0.LJJIJIIJI(str, "ttls_live_scene", false) && MultiGuestV3VideoSeiEndSetting.INSTANCE.enableVideoSeiEndLayout() && 0NRB.LJI(r6)) || (AiCoachSeiEndLayoutSetting.INSTANCE.isEnable() && (liveSeiStruct = r6.LIZ) != null && liveSeiStruct.aiCoachSeiData != null)) {
                this.LIZIZ.remove(Long.valueOf(j));
            }
        }
    }

    public final void LJI(0IWI r4, C1FFK c1ffk, Function0<Unit> function0) {
        0VL7 r2 = this.LIZJ.get();
        this.LIZJ.set(new 0VL7(r4, c1ffk));
        try {
            function0.invoke();
            ThreadLocal<0VL7> threadLocal = this.LIZJ;
            if (r2 == null) {
                threadLocal.remove();
            } else {
                threadLocal.set(r2);
            }
        } catch (Throwable th) {
            ThreadLocal<0VL7> threadLocal2 = this.LIZJ;
            if (r2 == null) {
                threadLocal2.remove();
                throw th;
            }
            threadLocal2.set(r2);
            throw th;
        }
    }

    @Override // X.InterfaceC186740ShM
    public final void onVideoSizeChanged(int i, int i2) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onVideoSizeChanged dispatch, listener_count=");
        sbLIZ.append(this.LIZ.size());
        sbLIZ.append(", width=");
        sbLIZ.append(i);
        sbLIZ.append(", height=");
        sbLIZ.append(i2);
        06Q7.LIZIZ("LinkMicStreamPlayerEventDispatcher", C753602y4.LIZIZ(sbLIZ));
        Iterator it = 03SI.LLIIL(this.LIZ).iterator();
        while (it.hasNext()) {
            ((InterfaceC186740ShM) it.next()).onVideoSizeChanged(i, i2);
        }
    }
}
