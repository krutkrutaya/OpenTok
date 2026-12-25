package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base.CountdownIconOnClickEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.RoomPlayBaseManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.CountDownSingleEntity;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.CountDownSingleEntityConfig;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.PlayWidgetLazyLoadEnableSetting;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS159S0400000_24_I1;
import kotlin.jvm.internal.AwS206S0300000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.text.c0;
import webcast.data.multi_guest_play.CountdownConfig;

/* renamed from: X.0rsv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C120970rsv extends 02zD implements Function1<List<? extends C119070rpr>, Unit> {
    public final /* synthetic */ CountDownSingleEntity LL;
    public final /* synthetic */ C136810sdN LLJJIJI;
    public final /* synthetic */ 03KJ<1KyU> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Long LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120970rsv(CountDownSingleEntity countDownSingleEntity, C136810sdN c136810sdN, 03KJ<1KyU> r4, String str, Long l, String str2, String str3) {
        super(1);
        this.LL = countDownSingleEntity;
        this.LLJJIJI = c136810sdN;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = str;
        this.LLJJJ = l;
        this.LLJJJIL = str2;
        this.LLJJJJ = str3;
    }

    public final Object invoke(Object obj) {
        CountdownConfig countdownConfig;
        RoomPlayBaseManager roomPlayBaseManagerLIZIZ;
        C117370rn7 c117370rn7;
        List list = (List) obj;
        if (list.size() != 1) {
            String strLIZ = 0Te8.LIZ(91, this.LL.LLLI.LIZ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onTaskStart error, right size is 1, but size=");
            sbLIZ.append(list.size());
            0J5Q.LJI(strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
            PlayEntityUtilKt.LJ(this.LL, 2, this.LLJJIJI, (1KyU) this.LLJJIJIIJIL.element);
        } else {
            String str = this.LLJJIJI.LJI;
            if (str != null) {
                CountDownSingleEntity countDownSingleEntity = this.LL;
                if (c0.LJJJJJ(str)) {
                    countdownConfig = null;
                } else {
                    countDownSingleEntity.getClass();
                    CountDownSingleEntityConfig countDownSingleEntityConfig = (CountDownSingleEntityConfig) C127490s8f.LIZJ(CountDownSingleEntityConfig.class, str, new CountDownSingleEntityConfig(0L, false, 0L));
                    countdownConfig = new CountdownConfig();
                    countdownConfig.duration = countDownSingleEntityConfig.duration;
                    countdownConfig.autoExpand = countDownSingleEntityConfig.autoExpand;
                    countdownConfig.targetScore = countDownSingleEntityConfig.targetScore;
                }
            } else {
                countdownConfig = null;
            }
            long j = ((C119070rpr) ListProtector.get(list, 0)).LIZ;
            String str2 = ((C119070rpr) ListProtector.get(list, 0)).LIZIZ;
            InterfaceC120590rsJ interfaceC120590rsJLIZIZ = C109210rLr.LIZIZ();
            EnumC121010rsz enumC121010rszLJJI = interfaceC120590rsJLIZIZ != null ? interfaceC120590rsJLIZIZ.LJJI(str2) : null;
            EnumC120570rsH enumC120570rsH = EnumC120570rsH.START;
            if (enumC121010rszLJJI == EnumC121010rsz.ONGOING) {
                enumC120570rsH = EnumC120570rsH.END;
            }
            C121100rt8 c121100rt8 = new C121100rt8(j, str2, enumC120570rsH, countdownConfig);
            05Kr r15 = new 05Kr();
            r15.element = true;
            if (PlayWidgetLazyLoadEnableSetting.INSTANCE.enable() && (roomPlayBaseManagerLIZIZ = C125870s1z.LIZIZ(((0Pr9) this.LL).LLJJJJLIIL)) != null && (c117370rn7 = roomPlayBaseManagerLIZIZ.LIZLLL) != null) {
                c117370rn7.LIZLLL("count_down_single");
            }
            CountDownSingleEntity countDownSingleEntity2 = this.LL;
            DataChannel dataChannel = ((0Pr9) countDownSingleEntity2).LLJJJJLIIL;
            if (dataChannel != null) {
                dataChannel.L90(CountdownIconOnClickEvent.class, new C0sAJ(c121100rt8, this.LLJJJJ, new AwS159S0400000_24_I1(this.LL, (CountDownSingleEntity) this.LLJJIJI, (C136810sdN) this.LLJJIJIIJIL, (03KJ<1KyU>) r15, (05Kr) 0), null, new AwS514S0100000_24_I1(this.LL, 251), new AwS206S0300000_24_I1(this.LL, (CountDownSingleEntity) this.LLJJIJI, (C136810sdN) this.LLJJIJIIJIL, (03KJ<1KyU>) 12), null, null, true, ((0Pr9) countDownSingleEntity2).LLJJJJ, null, new C0s4W(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL), 5016));
            }
        }
        return Unit.LIZ;
    }
}
