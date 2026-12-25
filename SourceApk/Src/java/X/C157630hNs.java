package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.comp.api.pcs.data.model.PcsOpenCommonParams;
import com.bytedance.android.livesdk.model.AdLiveEnterRoomConfig;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import y23.w;

/* renamed from: X.0hNs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C157630hNs {
    public static final C157630hNs LIZ = new C157630hNs();

    public static PcsOpenCommonParams LIZ(C157640hNt c157640hNt) {
        User owner;
        Long lValueOf;
        EnumC157650hNu enumC157650hNu;
        boolean zBooleanValue;
        Boolean boolValueOf;
        Boolean boolValueOf2;
        int i;
        0SZf r3;
        0PUp r1;
        0P33 r12;
        User owner2;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room room = (Room) dataChannelGlobal.fY(0ASE.class);
        Long lValueOf2 = c157640hNt.LJ;
        long jLongValue = (lValueOf2 == null && (room == null || (lValueOf2 = Long.valueOf(room.getId())) == null)) ? 0L : lValueOf2.longValue();
        String secUid = c157640hNt.LIZLLL;
        if (secUid == null && (room == null || (owner2 = room.getOwner()) == null || (secUid = owner2.getSecUid()) == null)) {
            secUid = "";
        }
        IPcsService iPcsServiceLIZJ = 04jJ.LIZJ(IPcsService.class);
        0Sp4 r5 = (iPcsServiceLIZJ == null || (r3 = iPcsServiceLIZJ.Gu()) == null || (r1 = r3.LIZ(String.valueOf(jLongValue))) == null || (r12 = r1.LJ()) == null) ? null : (0Sp4) r12.getValue();
        DataChannel dataChannel = (DataChannel) dataChannelGlobal.fY(0P04.class);
        Long l = c157640hNt.LIZJ;
        long jLongValue2 = l != null ? l.longValue() : (room == null || (owner = room.getOwner()) == null || (lValueOf = Long.valueOf(owner.getId())) == null) ? 0L : lValueOf.longValue();
        Long l2 = c157640hNt.LJFF;
        long jLongValue3 = l2 != null ? l2.longValue() : 0L;
        String str = c157640hNt.LIZIZ;
        boolean z = c157640hNt.LJI;
        String str2 = c157640hNt.LJIIIZ;
        EnumC157650hNu[] enumC157650hNuArrValues = EnumC157650hNu.values();
        int length = enumC157650hNuArrValues.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                enumC157650hNu = EnumC157650hNu.AUDIENCE_PAGE;
                break;
            }
            enumC157650hNu = enumC157650hNuArrValues[i2];
            if (Intrinsics.LJI(enumC157650hNu.getValue(), str2)) {
                break;
            }
            i2++;
        }
        boolean z2 = c157640hNt.LJII;
        Boolean bool = c157640hNt.LJIIIIZZ;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            Long l3 = c157640hNt.LIZJ;
            zBooleanValue = l3 != null && l3.longValue() == UserService.getInstance().user().getCurrentUserId();
        }
        String str3 = c157640hNt.LJIIJ;
        Integer num = c157640hNt.LJIIJJI;
        if (r5 != null) {
            Integer num2 = r5.LIZIZ;
            boolValueOf = Boolean.valueOf(num2 != null && num2.intValue() == 2);
            Integer num3 = r5.LIZJ;
            boolValueOf2 = Boolean.valueOf(num3 != null && num3.intValue() == 2);
            i = (int) r5.LIZ;
        } else {
            boolValueOf = null;
            boolValueOf2 = null;
            i = 0;
        }
        w.LIZ.getClass();
        String strLJIIIZ = w.LJIIIZ();
        String strLJIIL = w.LJIIL();
        String strLJIJI = w.LJIJI();
        boolean zLIZ = 0SG0.LIZ(dataChannel);
        AdLiveEnterRoomConfig adLiveEnterRoomConfigLJII = 0Rve.LJII(dataChannel);
        return new PcsOpenCommonParams(jLongValue2, "", strLJIIIZ, enumC157650hNu, strLJIIL, boolValueOf, boolValueOf2, zBooleanValue, zLIZ, z2, strLJIJI, jLongValue, secUid, z, str, i, jLongValue3, adLiveEnterRoomConfigLJII != null ? adLiveEnterRoomConfigLJII.ttclId : null, C159690hRC.LIZ(new C159790hRM(secUid, String.valueOf(jLongValue), false)) != null, true, true, str3, num);
    }

    public static C157960hOP LIZIZ(C157640hNt c157640hNt, C155610hKc c155610hKc) {
        PcsOpenCommonParams pcsOpenCommonParamsLIZ = LIZ(c157640hNt);
        String str = c157640hNt.LJIIL;
        if (str == null) {
            str = "";
        }
        return new C157960hOP(pcsOpenCommonParamsLIZ, str, c157640hNt.LJIILIIL, c155610hKc);
    }

    public static C158000hOT LIZJ(C157640hNt c157640hNt) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        User owner;
        ImageModel avatarThumb;
        List urls;
        String str;
        PcsOpenCommonParams pcsOpenCommonParamsLIZ = LIZ(c157640hNt);
        String str2 = c157640hNt.LJIILJJIL;
        String str3 = "";
        if (str2 != null) {
            if (str2 != null) {
                LIZ.getClass();
                try {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str2), "avatar");
                    030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                } catch (Throwable th) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = new 030F(th);
                    030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                }
                if (030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
                }
                String str4 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
                if (str4 != null && str4.length() > 0) {
                    str3 = str4;
                }
            }
            return new C158000hOT(pcsOpenCommonParamsLIZ, str2, str3);
        }
        str2 = "";
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null && (owner = room.getOwner()) != null && (avatarThumb = owner.getAvatarThumb()) != null && (urls = avatarThumb.getUrls()) != null && (str = (String) 03SI.LJJLIIIIJ(urls)) != null) {
            str3 = str;
        }
        return new C158000hOT(pcsOpenCommonParamsLIZ, str2, str3);
    }

    public static AbstractC158150hOi LIZLLL(C157980hOR c157980hOR) {
        return (c157980hOR.LIZ == EnumC158810hPm.FORM && C164430hYq.LIZIZ(false)) ? LIZJ(C157970hOQ.LIZLLL(c157980hOR)) : (c157980hOR.LIZ == EnumC158810hPm.DM && C164430hYq.LIZ()) ? LIZIZ(C157970hOQ.LIZLLL(c157980hOR), null) : c157980hOR;
    }

    public static AbstractC158150hOi LJ(C157640hNt c157640hNt) {
        return (c157640hNt.LIZ == EnumC158810hPm.FORM && C164430hYq.LIZIZ(false)) ? LIZJ(c157640hNt) : (c157640hNt.LIZ == EnumC158810hPm.DM && C164430hYq.LIZ()) ? LIZIZ(c157640hNt, null) : new C157980hOR(c157640hNt.LIZ, c157640hNt.LIZIZ, c157640hNt.LJI, false, c157640hNt.LJII, null, c157640hNt.LIZJ, c157640hNt.LIZLLL, c157640hNt.LJ, c157640hNt.LJFF, c157640hNt.LJIIIIZZ, c157640hNt.LJIIL, c157640hNt.LJIILIIL, c157640hNt.LJIILJJIL, c157640hNt.LJIIIZ, c157640hNt.LJIIJ, c157640hNt.LJIIJJI, null, null, null, null, 1966120);
    }
}
