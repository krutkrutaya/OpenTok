package X;

import com.ss.android.ugc.aweme.feed.adapter.widget.LabelContainerWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.masklayer.subscribe.SubscribeMaskLayerVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0IzN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C103430IzN extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ LabelContainerWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103430IzN(LabelContainerWidget labelContainerWidget) {
        super(1);
        this.LL = labelContainerWidget;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        LiveRoomStruct liveRoomStruct;
        LiveRoomStruct liveRoomStruct2;
        C87410IYx c87410IYx;
        LiveRoomStruct liveRoomStruct3;
        C87410IYx c87410IYxQ;
        LiveRoomStruct liveRoomStruct4;
        C87410IYx c87410IYxQ2;
        LiveRoomStruct liveRoomStruct5;
        LiveRoomStruct liveRoomStruct6;
        LabelContainerWidget labelContainerWidget = this.LL;
        labelContainerWidget.getClass();
        if (0Ryp.LJFF) {
            0Ryp.LJFF = false;
            16MV r8 = 0Ryp.LJ;
            if (r8 != null && (c87410IYxQ = labelContainerWidget.Q()) != null && (liveRoomStruct4 = c87410IYxQ.LIZJ) != null && r8.LIZIZ == liveRoomStruct4.id) {
                C87410IYx c87410IYxQ3 = labelContainerWidget.Q();
                if (c87410IYxQ3 != null && (liveRoomStruct6 = c87410IYxQ3.LIZJ) != null) {
                    liveRoomStruct6.allowPreviewTime = r8.LIZ;
                }
                if (r8.LIZJ > 0 && (c87410IYxQ2 = labelContainerWidget.Q()) != null && (liveRoomStruct5 = c87410IYxQ2.LIZJ) != null) {
                    liveRoomStruct5.liveSubOnly = 1L;
                }
            }
            z = true;
        } else {
            z = false;
        }
        C87410IYx c87410IYxQ4 = this.LL.Q();
        if (c87410IYxQ4 != null && (liveRoomStruct = c87410IYxQ4.LIZJ) != null) {
            LabelContainerWidget labelContainerWidget2 = this.LL;
            LivePreviewPlayerVM livePreviewPlayerVML0 = labelContainerWidget2.l0();
            if ((livePreviewPlayerVML0 != null ? livePreviewPlayerVML0.LLLIIII : null) == EnumC88030IaX.STOP || z) {
                long j = liveRoomStruct.allowPreviewTime;
                SubscribeMaskLayerVM subscribeMaskLayerVM = (SubscribeMaskLayerVM) labelContainerWidget2.LLLIIII.getValue();
                if (subscribeMaskLayerVM != null && (c87410IYx = (C87410IYx) subscribeMaskLayerVM.LL.getValue()) != null && (liveRoomStruct3 = c87410IYx.LIZJ) != null) {
                    long j2 = liveRoomStruct3.allowPreviewTime;
                    if (j2 > 0) {
                        subscribeMaskLayerVM.LLJJIJIL = j2;
                    }
                }
                if (j > 0) {
                    LivePreviewPlayerVM livePreviewPlayerVML02 = labelContainerWidget2.l0();
                    if (livePreviewPlayerVML02 != null) {
                        livePreviewPlayerVML02.LLLIIII = EnumC88030IaX.SHOW;
                    }
                    1Ow4 r0 = labelContainerWidget2.LLLILZ;
                    if (r0 != null) {
                        r0.cancel();
                    }
                    1Ow4 r02 = labelContainerWidget2.g0(j);
                    labelContainerWidget2.LLLILZ = r02;
                    r02.start();
                } else if (j == 0) {
                    C87410IYx c87410IYxQ5 = labelContainerWidget2.Q();
                    if (c87410IYxQ5 != null && (liveRoomStruct2 = c87410IYxQ5.LIZJ) != null && liveRoomStruct2.liveSubOnly == 1) {
                        LivePreviewPlayerVM livePreviewPlayerVML03 = labelContainerWidget2.l0();
                        if (livePreviewPlayerVML03 != null) {
                            livePreviewPlayerVML03.LLLIIII = EnumC88030IaX.SHOW;
                        }
                        1Ow4 r03 = labelContainerWidget2.LLLILZ;
                        if (r03 != null) {
                            r03.cancel();
                        }
                        LivePreviewPlayerVM livePreviewPlayerVML04 = labelContainerWidget2.l0();
                        if (livePreviewPlayerVML04 != null) {
                            livePreviewPlayerVML04.La3(false, new 1OwH(j, labelContainerWidget2));
                        }
                    }
                } else {
                    1Ow4 r04 = labelContainerWidget2.LLLILZ;
                    if (r04 != null) {
                        r04.cancel();
                    }
                }
                labelContainerWidget2.K0();
            }
            labelContainerWidget2.H0();
        }
        return Unit.LIZ;
    }
}
