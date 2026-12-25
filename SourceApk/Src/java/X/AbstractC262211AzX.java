package X;

import android.text.TextUtils;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS244S0300000_32_I1;
import kotlin.jvm.internal.AwS404S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* renamed from: X.1AzX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class AbstractC262211AzX extends 0RNb implements InterfaceC262351Azl, 0GgJ {
    public final 0GQm LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public String LLJJJ;
    public List<? extends Aweme> LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;

    public AbstractC262211AzX(0RNY r4, 0Gf5 r5, 0GQm r6) {
        super(r4);
        this.LLJJIJIIJIL = r6;
        this.LLJJIJIL = 02zF.LIZJ(new AwS244S0300000_32_I1(r5, r4, this, 28));
        this.LLJJJJ = 02zF.LIZJ(new AwS404S0200000_32_I1(this, r4, 88));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(r4, 1266));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS404S0200000_32_I1(this, r5, 89));
        ((RecyclerView.ViewHolder) r4).itemView.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC282941Brs(this, 32));
    }

    public final RecyclerView LJFF() {
        return (RecyclerView) this.LLJJJJ.getValue();
    }

    public final C262221AzY LJI() {
        return (C262221AzY) this.LLJJJJLIIL.getValue();
    }

    public boolean LJII() {
        return true;
    }

    public final void LJIIIIZZ(List<? extends Aweme> list) {
        if (list != null && (!list.isEmpty())) {
            LJI().LLJJL = (Aweme) ListProtector.get(list, 0);
        }
        this.LLJJJIL = list;
    }

    public final View LJIJJ() {
        return LJI().LL;
    }

    public final void LJJJLIIL() {
        0GZq.LIZJ(this);
    }

    @06mP
    public final View LJJJZ() {
        return 0GZq.LIZIZ(this);
    }

    public final boolean LJJLIIIJ() {
        return LJI().LJJLIIIJ();
    }

    public final void LJLIL() {
    }

    public final void LLJLIL() {
        LJI().LLJLIL();
    }

    public final void LLJLILLLLZIIL() {
        LJI().LLJLILLLLZIIL();
    }

    public final void LLJZIJLIL() {
    }

    public final void LLLLILI(0RL9 r1) {
    }

    public final boolean LLLZIL() {
        return true;
    }

    public final Boolean P4() {
        return null;
    }

    public final boolean Q0() {
        return true;
    }

    public final void U0(String str) {
        this.LLJJJ = str;
    }

    public final void Uj(0Ga6 r1) {
    }

    public final void Vd(0Ga6 r1) {
    }

    public final void Vj() {
        LJI().Vj();
    }

    public final boolean c2() {
        return true;
    }

    public final void e5() {
        LJI().e5();
    }

    public final String getDebugId() {
        return 0GZq.LIZ(this);
    }

    public final View getDetectView() {
        return null;
    }

    public final 0RNi getPreload() {
        return null;
    }

    public final 0GZM getPriority() {
        return null;
    }

    public final boolean isPlaying() {
        return LJI().isPlaying();
    }

    @04TG
    public void onVideoEvent(06gM r8) {
        InterfaceViewOnAttachStateChangeListenerC262251Azb interfaceViewOnAttachStateChangeListenerC262251Azb;
        Aweme aweme;
        if (((RecyclerView.ViewHolder) ((0RNb) this).LL).itemView.isAttachedToWindow() && (interfaceViewOnAttachStateChangeListenerC262251Azb = LJI().LLJJLIIIJLLLLLLLZ) != null && interfaceViewOnAttachStateChangeListenerC262251Azb.Cm() && r8.LIZ == 21) {
            if (((RecyclerView.ViewHolder) ((0RNb) this).LL).itemView != null) {
                0R5v.LIZIZ((0GX6) null);
            }
            Object obj = r8.LIZIZ;
            if (!(obj instanceof Aweme) || (aweme = (Aweme) obj) == null || TextUtils.equals(0ROC.LLJJLIIIJLLLLLLLZ, aweme.getAid())) {
                return;
            }
            Iterator<? extends Aweme> it = this.LLJJJIL.iterator();
            int i = 0;
            while (it.hasNext()) {
                if (TextUtils.equals(it.next().getAid(), aweme.getAid())) {
                    if (i != -1) {
                        ((LinearLayoutManager) this.LLJJJJJIL.getValue()).scrollToPositionWithOffset(i, 0);
                        return;
                    }
                    return;
                }
                i++;
            }
        }
    }

    public final void release() {
    }

    public final void setPlayMetrics(0RVo r1) {
    }

    public final void setPlayableLifecycleListener(0RVp r1) {
    }

    public final boolean u() {
        return true;
    }

    public final void v0(long j, 0RL9 r3) {
        0GZq.LIZLLL(this, j);
    }
}
