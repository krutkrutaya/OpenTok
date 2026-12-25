package X;

import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchCatchBeanHighBitrateSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ttvideoengine.TTVideoEngine;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1JMb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class AbstractC193201JMb implements InterfaceC194171JPu {
    public final boolean LL;
    public final DataChannel LLJJIJI;
    public final Function0<C1JQD> LLJJIJIIJIL;
    public final List<0Sfh> LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC193201JMb(boolean z, DataChannel dataChannel, Function0<? extends C1JQD> function0, List<0Sfh> list) {
        this.LL = z;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = list;
    }

    @Override // X.InterfaceC194171JPu
    public void LIZJ(C1JZH c1jzh) {
    }

    @Override // X.InterfaceC194171JPu
    public final void LJ(C1JZM c1jzm) {
    }

    @Override // X.InterfaceC194171JPu
    public void LJFF(C1JQD c1jqd, C196181JXn c196181JXn) {
        C1JQA c1jqa;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("show curStatus:");
        sbLIZ.append(c1jqd);
        LJIIIIZZ(02y4.LIZIZ(sbLIZ));
        int i = C193221JMd.LIZ[c1jqd.ordinal()];
        if (i == 1) {
            LJIIJ();
            return;
        }
        if (i == 2) {
            LJIIL();
            return;
        }
        if (i != 3) {
            if (i == 4) {
                LJIIJJI(C1JQA.DRAW);
                return;
            }
            return;
        }
        C193131JLu c193131JLuLIZ = C1JX6.LIZ(0RnD.LJ(), c196181JXn != null ? c196181JXn.LJIILJJIL : null);
        if (c193131JLuLIZ == null || (c1jqa = c193131JLuLIZ.LJ) == null) {
            c1jqa = C1JQA.UNKNOWN;
        }
        C1JQA c1jqa2 = C1JQA.WIN;
        if (c1jqa == c1jqa2) {
            LJIIJJI(c1jqa2);
        } else {
            LJIIJJI(C1JQA.LOSE);
        }
    }

    public void LJI() {
        0Pfh r1;
        LJIIIIZZ("commonReset");
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        0g3C r0 = C193211JMc.LIZIZ;
        if (r0 != null) {
            r0.stop();
            06Q7.LIZIZ("GameAudioPlayer", "avplayer play stop");
        } else {
            TTVideoEngine tTVideoEngine = C193211JMc.LIZJ;
            if (tTVideoEngine != null) {
                tTVideoEngine.stop();
            }
            06Q7.LIZIZ("GameAudioPlayer", "mEngine play stop");
        }
        LJIIIZ("stop game live core player in commonReset");
        if (this.LL && LiveMatchCatchBeanHighBitrateSetting.INSTANCE.isEnable() && (r1 = C193211JMc.LIZLLL) != null) {
            r1.LJLJL(false);
        }
    }

    public abstract String LJII();

    public final void LJIIIIZZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("catch_beans_bar_");
        sbLIZ.append(LJII());
        06Q7.LJIIIZ(02y4.LIZIZ(sbLIZ), str);
    }

    public final void LJIIIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("catch_beans_bar_");
        sbLIZ.append(LJII());
        06Q7.LJ(02y4.LIZIZ(sbLIZ), str);
    }

    public void LJIIJ() {
        LJIIIIZZ("onCatchBeansStart");
    }

    public void LJIIJJI(C1JQA c1jqa) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSettleResult resultType:");
        sbLIZ.append(c1jqa);
        LJIIIIZZ(02y4.LIZIZ(sbLIZ));
    }

    public void LJIIL() {
        LJIIIIZZ("onSettleStart");
    }

    @Override // X.InterfaceC194181JPv
    public void N9(MatchBaseWidget matchBaseWidget) {
        LJIIIIZZ("onLoad");
    }

    @Override // X.InterfaceC194171JPu
    public final void O9(int i, int i2, List list, List list2, List list3, List list4) {
    }

    @Override // X.InterfaceC194181JPv
    public void dismiss() {
        LJIIIIZZ("dismiss");
        LJI();
    }

    @Override // X.InterfaceC194181JPv
    public void onUnload() {
        LJIIIIZZ("onUnload");
        LJI();
    }
}
