package X;

import com.ss.android.ugc.aweme.im.message.template.card.DynamicCardTemplate;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.MessageListProtocolEnum;
import com.ss.android.ugc.aweme.im.messagelist.protocols.DynamicCardReceivePowerCell;
import com.ss.android.ugc.aweme.im.messagelist.protocols.DynamicCardSendPowerCell;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.crossapp.IMCrossAppFeatureDiffApi;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol;
import java.util.List;

/* renamed from: X.0M9E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0M9E implements SkeletonMessageListProtocol<1THY, 1THX> {
    public final Class<? extends IMSkeletonLayoutPowerCell<?, 1THY>> LL = DynamicCardSendPowerCell.class;
    public final Class<? extends IMSkeletonLayoutPowerCell<?, 1THX>> LLJJIJI = DynamicCardReceivePowerCell.class;
    public final C0M74 LLJJIJIIJIL = new C0M74(new int[]{2000});
    public final MessageListProtocolEnum LLJJIJIL = MessageListProtocolEnum.DYNAMIC_CARD;
    public final C0M9G LLJJJ = new 0Kkt<1THY>(this) { // from class: X.0M9G
        public final Class<1THY> LL = 1THY.class;

        {
            this.getClass();
        }

        public final Integer getCustomViewPoolSize() {
            return 12;
        }

        public final Class<1THY> getPowerItemClazz() {
            return this.LL;
        }
    };
    public final C0M9F LLJJJIL = new 0Kkt<1THX>(this) { // from class: X.0M9F
        public final Class<1THX> LL = 1THX.class;

        {
            this.getClass();
        }

        public final Integer getCustomViewPoolSize() {
            return 12;
        }

        public final Class<1THX> getPowerItemClazz() {
            return this.LL;
        }
    };

    public final Class<? extends IMSkeletonLayoutPowerCell<?, 1THY>> LIZ() {
        return this.LL;
    }

    public final Class<? extends IMSkeletonLayoutPowerCell<?, 1THX>> LIZJ() {
        return this.LLJJIJI;
    }

    public final 0Ll6 LIZLLL(List list, 0Eoa r5, int i, 0Ldt r7) {
        return new 1THY(0Hrn.LIZ(r5, DynamicCardTemplate.class), C03710M7f.LIZ(true), r7);
    }

    public final 0Kkt<1THY> LJ() {
        return this.LLJJJ;
    }

    public final 0LeF LJFF(02zH r2) {
        return new 0LeF(this, r2);
    }

    public final 0Kkt<1THX> LJI() {
        return this.LLJJJIL;
    }

    public final 0Ll6 LJIIIZ(List list, 0Eoa r5, int i, 0Ldt r7) {
        return new 1THX(0Hrn.LIZ(r5, DynamicCardTemplate.class), C03710M7f.LIZ(false), r7);
    }

    public final MessageListProtocolEnum getInterceptOrdering() {
        return this.LLJJIJIL;
    }

    public final /* bridge */ /* synthetic */ C0M73 getMsgHandlerCheck() {
        return this.LLJJIJIIJIL;
    }

    public final List<0Eoa> intercept(List<? extends 0Eoa> list) {
        return list;
    }

    public final List<0Eoa> intercept(List<? extends 0Eoa> list, 0gv7 r2) {
        return list;
    }

    public final boolean isEnabled() {
        IMCrossAppFeatureDiffApi.LIZ.getClass();
        IMCrossAppFeatureDiffApi iMCrossAppFeatureDiffApiLIZ = 0F88.LIZ();
        if (iMCrossAppFeatureDiffApiLIZ == null) {
            return false;
        }
        iMCrossAppFeatureDiffApiLIZ.LIZJ();
        return true;
    }
}
