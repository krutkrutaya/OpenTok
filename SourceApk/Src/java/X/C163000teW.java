package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.MultiLiveSettingDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.distribute.MultiGuestConnectDistributeFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.moderator.guest.settingdialog.MultiGuestModeratorSettingDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor.MultiGuestSharedBgAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.common.ISharedBgAbility;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiguestExpandGuestCountVersionV2Setting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.compliance.api.model.Donor;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.tako.otherpage.gallerylanding.TakoGalleryLandingImage;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import q2.g;

/* renamed from: X.0teW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class C163000teW extends 02zD implements 038Z {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163000teW(C0sB6 c0sB6, int i) {
        super(4);
        this.$t = i;
        this.l0 = c0sB6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C163000teW(1Q0Z r3, 1Q0Z<TakoGalleryLandingImage> r4) {
        super(4);
        this.$t = r4;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163000teW(MultiLiveSettingDialog multiLiveSettingDialog, int i) {
        super(4);
        this.$t = i;
        this.l0 = multiLiveSettingDialog;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163000teW(MultiGuestConnectDistributeFragment multiGuestConnectDistributeFragment, int i) {
        super(4);
        this.$t = i;
        this.l0 = multiGuestConnectDistributeFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163000teW(MultiGuestModeratorSettingDialog multiGuestModeratorSettingDialog, int i) {
        super(4);
        this.$t = i;
        this.l0 = multiGuestModeratorSettingDialog;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163000teW(List list, int i) {
        super(4);
        this.$t = i;
        this.l0 = list;
    }

    public static final Object invoke$0(C163000teW c163000teW, Object obj, Object obj2, Object obj3, Object obj4) {
        ((Number) obj).intValue();
        ((MultiLiveSettingDialog) c163000teW.l0).wZ((String) obj2, (Integer) obj3, (C0s49) obj4);
        return Unit.LIZ;
    }

    public static final Object invoke$1(C163000teW c163000teW, Object obj, Object obj2, Object obj3, Object obj4) {
        ((Number) obj).intValue();
        ((MultiLiveSettingDialog) c163000teW.l0).wZ((String) obj2, (Integer) obj3, (C0s49) obj4);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0118  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(X.C163000teW r9, java.lang.Object r10, java.lang.Object r11, java.lang.Object r12, java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 417
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C163000teW.invoke$2(X.0teW, java.lang.Object, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$3(C163000teW c163000teW, Object obj, Object obj2, Object obj3, Object obj4) {
        int iIntValue;
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC22;
        C126890s5x c126890s5x;
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC222;
        C126890s5x c126890s5x2;
        ((Number) obj).intValue();
        String str = (String) obj2;
        Integer num = (Integer) obj3;
        C0sB7 c0sB7 = ((C0sB6) c163000teW.l0).LLJJJJJIL;
        if (c0sB7 != null) {
            String str2 = null;
            if (LiveSdkMultiguestExpandGuestCountVersionV2Setting.INSTANCE.getValue() >= 4) {
                C126740s5i c126740s5i = C126750s5j.LLJJIJIL;
                DataChannel dataChannel = c0sB7.LIZ.getDataChannel();
                Long lLJIIJ = 0BDo.LJIIJ();
                Long lValueOf = Long.valueOf(((Number) c0sB7.LIZJ.getValue()).intValue());
                MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings = c0sB7.LIZIZ;
                iIntValue = num != null ? num.intValue() : 1;
                ISharedBgAbility iSharedBgAbilityLIZ = c0sB7.LIZ();
                if (iSharedBgAbilityLIZ != null && (multiGuestSharedBgAnchorViewModelC222 = iSharedBgAbilityLIZ.c22()) != null && (c126890s5x2 = (C126890s5x) multiGuestSharedBgAnchorViewModelC222.getState()) != null) {
                    str2 = c126890s5x2.LLJJIJIL;
                }
                String strLIZIZ = 0TEh.LIZIZ(str2);
                int i = 0SIB.LIZIZ() ? 4 : 0;
                C0sBK c0sBK = new C0sBK(c0sB7);
                C0sBN c0sBN = new C0sBN(c0sB7);
                c126740s5i.getClass();
                C126740s5i.LIZIZ(dataChannel, lLJIIJ, lValueOf, multiLiveAnchorPanelSettings, iIntValue, str, strLIZIZ, i, null, c0sBK, c0sBN, false);
            } else {
                C126740s5i c126740s5i2 = C126750s5j.LLJJIJIL;
                DataChannel dataChannel2 = c0sB7.LIZ.getDataChannel();
                Long lLJIIJ2 = 0BDo.LJIIJ();
                Long lValueOf2 = Long.valueOf(((Number) c0sB7.LIZJ.getValue()).intValue());
                MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings2 = c0sB7.LIZIZ;
                iIntValue = num != null ? num.intValue() : 1;
                ISharedBgAbility iSharedBgAbilityLIZ2 = c0sB7.LIZ();
                if (iSharedBgAbilityLIZ2 != null && (multiGuestSharedBgAnchorViewModelC22 = iSharedBgAbilityLIZ2.c22()) != null && (c126890s5x = (C126890s5x) multiGuestSharedBgAnchorViewModelC22.getState()) != null) {
                    str2 = c126890s5x.LLJJIJIL;
                }
                String strLIZIZ2 = 0TEh.LIZIZ(str2);
                int i2 = 0SIB.LIZIZ() ? 4 : 0;
                C0sBL c0sBL = new C0sBL(c0sB7);
                C0sBO c0sBO = new C0sBO(c0sB7);
                c126740s5i2.getClass();
                C126740s5i.LIZIZ(dataChannel2, lLJIIJ2, lValueOf2, multiLiveAnchorPanelSettings2, iIntValue, null, strLIZIZ2, i2, null, c0sBL, c0sBO, false);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(C163000teW c163000teW, Object obj, Object obj2, Object obj3, Object obj4) {
        int iIntValue = ((Number) obj2).intValue();
        ((Number) obj4).intValue();
        C0tQ3.LIZ((TakoGalleryLandingImage) ((1Q0Z) c163000teW.l0).get(iIntValue), (009b) obj3, 0);
        return Unit.LIZ;
    }

    public static final Object invoke$5(C163000teW c163000teW, Object obj, Object obj2, Object obj3, Object obj4) {
        ((Number) obj).intValue();
        MultiGuestModeratorSettingDialog multiGuestModeratorSettingDialog = (MultiGuestModeratorSettingDialog) c163000teW.l0;
        multiGuestModeratorSettingDialog.getClass();
        0J9T.LJIIIIZZ();
        if (!0Sdt.LJII()) {
            if (obj4 == null) {
                10Sx.LJFF(2131859338);
            } else {
                10Sx.LJFF(2131859337);
            }
        }
        1JiJ r0 = multiGuestModeratorSettingDialog.LL;
        if (r0 != null) {
            r0.dismiss();
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$6(C163000teW c163000teW, Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        int iIntValue = ((Number) obj2).intValue();
        009b r5 = (009b) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (r5.LJIILJJIL(obj) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= r5.LJJIJ(iIntValue) ? 32 : 16;
        }
        if (r5.LJIIIIZZ(i & 1, (i & 147) != 146)) {
            ((Number) ListProtector.get((List) c163000teW.l0, iIntValue)).intValue();
            r5.LJJIJL(-2033004860);
            C0tFL.LJIILLIIL(null, false, false, false, null, r5, 28086);
            r5.LIZJ();
        } else {
            r5.LJIL();
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$7(C163000teW c163000teW, Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        int iIntValue = ((Number) obj2).intValue();
        009b r8 = (009b) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (r8.LJIILJJIL(obj) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= r8.LJJIJ(iIntValue) ? 32 : 16;
        }
        if (r8.LJIIIIZZ(i & 1, (i & 147) != 146)) {
            ((Number) ListProtector.get((List) c163000teW.l0, iIntValue)).intValue();
            r8.LJJIJL(-42246789);
            C0tG2.LIZLLL(r8, 0);
            r8.LIZJ();
        } else {
            r8.LJIL();
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$8(C163000teW c163000teW, Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        int iIntValue = ((Number) obj2).intValue();
        009b r7 = (009b) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (r7.LJIILJJIL(obj) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= r7.LJJIJ(iIntValue) ? 32 : 16;
        }
        if (r7.LJIIIIZZ(i & 1, (i & 147) != 146)) {
            Donor donor = (Donor) ListProtector.get((List) c163000teW.l0, iIntValue);
            r7.LJJIJL(-199358984);
            C158950tVf.LIZLLL(donor, r7, (((i & 14) >> 3) & 14) | Donor.$stable);
            r7.LIZJ();
        } else {
            r7.LJIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(C163000teW c163000teW, Object obj, Object obj2, Object obj3, Object obj4) {
        int iIntValue = ((Number) obj2).intValue();
        009b r14 = (009b) obj3;
        ((Number) obj4).intValue();
        1Q0Z r4 = (1Q0Z) c163000teW.l0;
        01XE r3 = 00AG.LIZ;
        01WF r2 = 008H.LIZ;
        014k.LIZ.getClass();
        01WQ r7 = 008W.LIZ(r2, 014h.LJIIJ, r14, 0);
        int iLIZ = 009M.LIZ(r14);
        023c r22 = r14.LJIIL();
        00AG r32 = 00AA.LIZLLL(r14, r3);
        g.LLILL.getClass();
        02ef r1 = g.a.LIZIZ;
        if (!(r14.LJJII() instanceof 0098)) {
            009M.LIZIZ();
            throw null;
        }
        r14.LJIILIIL();
        if (r14.LJIILL()) {
            r14.LJIIJJI(r1);
        } else {
            r14.LJII();
        }
        009f.LIZ(r14, r7, g.a.LJFF);
        009f.LIZ(r14, r22, g.a.LJ);
        02eX r23 = g.a.LJI;
        if (r14.LJIILL() || !Intrinsics.LJI(r14.LJIIJ(), Integer.valueOf(iLIZ))) {
            r14.LJIIZILJ(Integer.valueOf(iLIZ));
            r14.LIZIZ(Integer.valueOf(iLIZ), r23);
        }
        009f.LIZ(r14, r32, g.a.LIZLLL);
        C151030t0t.LIZ((String) r4.get(iIntValue), null, C149050sx7.LIZIZ(r14).M4, C149050sx7.LJ(r14).LJIIZILJ, 0L, 0, 0, false, 0, null, r14, 0, 1010);
        float f = 16;
        C151140t1e.LIZIZ(C0tBS.LJLLI, null, null, C149050sx7.LIZIZ(r14).P4, f, f, false, r14, 221232, 68);
        r14.LJJI();
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3, obj4);
            case 1:
                return invoke$1(this, obj, obj2, obj3, obj4);
            case 2:
                return invoke$2(this, obj, obj2, obj3, obj4);
            case 3:
                return invoke$3(this, obj, obj2, obj3, obj4);
            case 4:
                return invoke$4(this, obj, obj2, obj3, obj4);
            case 5:
                return invoke$5(this, obj, obj2, obj3, obj4);
            case 6:
                return invoke$6(this, obj, obj2, obj3, obj4);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this, obj, obj2, obj3, obj4);
            case 8:
                return invoke$8(this, obj, obj2, obj3, obj4);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this, obj, obj2, obj3, obj4);
            default:
                return null;
        }
    }
}
