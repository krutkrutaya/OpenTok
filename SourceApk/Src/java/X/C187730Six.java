package X;

import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.text.TextPaint;
import android.text.TextUtils;
import android.widget.TextView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.level.ContentConfiguration;
import com.bytedance.android.livesdk.livesetting.level.DisplayConfiguration;
import com.bytedance.android.livesdk.livesetting.level.GuidanceConfig;
import com.bytedance.android.livesdk.livesetting.level.IconConfig;
import com.bytedance.android.livesdk.livesetting.level.LiveFansClubNewTextLanguageSetting;
import com.bytedance.android.livesdk.livesetting.level.TextConfig;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.GiftLockInfo;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common.TextFormat;
import com.bytedance.android.livesdk.revenue.level.api.event.FansClubChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0Six, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C187730Six {
    public static final C187730Six LIZ = new C187730Six();

    /* JADX WARN: Removed duplicated region for block: B:12:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(X.0NBP r3, boolean r4, X.0OlA r5) {
        /*
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r4)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "is_marquee_effect_show"
            r3.LIZJ(r0, r1)
            if (r5 == 0) goto L37
            int[] r1 = X.1b15.LIZ
            int r0 = r5.ordinal()
            r1 = r1[r0]
            r0 = 1
            if (r1 == r0) goto L34
            r0 = 2
            if (r1 != r0) goto L37
            java.lang.String r1 = "points_to_claim"
        L25:
            java.lang.String r0 = "entrance_animation_type"
            r3.LIZJ(r0, r1)
            java.lang.String r2 = "entrance_click_ts"
            long r0 = java.lang.System.currentTimeMillis()
            r3.LIZIZ(r0, r2)
            return
        L34:
            java.lang.String r1 = "about_to_upgrade"
            goto L25
        L37:
            java.lang.String r1 = ""
            goto L25
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C187730Six.LIZ(X.0NBP, boolean, X.0OlA):void");
    }

    public static Text LIZIZ(String str, String str2) {
        Text text = new Text();
        text.key = str;
        text.defaultPattern = str2;
        TextFormat textFormat = new TextFormat();
        textFormat.color = "#ffffff";
        textFormat.weight = 400;
        textFormat.italic = false;
        text.defaultFormat = textFormat;
        text.pieces = 03FD.INSTANCE;
        return text;
    }

    public static boolean LIZJ(DataChannel dataChannel, InterfaceC189030Sl3 interfaceC189030Sl3) {
        User owner;
        User.FansClubInfo fansClubInfo;
        if (interfaceC189030Sl3 == null || dataChannel == null || !interfaceC189030Sl3.LIZ()) {
            return false;
        }
        C188850Skl c188850Skl = (C188850Skl) dataChannel.fY(FansClubChannel.class);
        long j = c188850Skl != null ? c188850Skl.LIZ : 0L;
        Room room = (Room) dataChannel.fY(RoomChannel.class);
        return Math.max(j, (room == null || (owner = room.getOwner()) == null || (fansClubInfo = owner.fansClubInfo) == null) ? 0L : fansClubInfo.fansLevel) > 0;
    }

    public static String LIZLLL(long j) {
        if (j < 1000000) {
            if (j < 1000) {
                return String.valueOf(j);
            }
            String strK4 = C128000fM.k4("%.3f", Arrays.copyOf(new Object[]{Double.valueOf((j * 1.0d) / 1000)}, 1));
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(LJFF(strK4));
            sbLIZ.append('K');
            return C753602y4.LIZIZ(sbLIZ);
        }
        long j2 = 1 * j;
        if (j > 999000000) {
            j2 = 999000000;
        }
        String strK42 = C128000fM.k4("%.3f", Arrays.copyOf(new Object[]{Double.valueOf((j2 * 1.0d) / 1000000)}, 1));
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(LJFF(strK42));
        sbLIZ2.append('M');
        return C753602y4.LIZIZ(sbLIZ2);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.CharSequence LJ(com.bytedance.android.livesdk.model.message.common.Text r5) {
        /*
            java.lang.String r0 = ""
            if (r5 != 0) goto L5
            return r0
        L5:
            java.lang.String r1 = r5.key
            if (r1 == 0) goto L3d
            X.0Iea r2 = X.0Iea.LIZJ()
            java.lang.String r1 = r5.key
            r2.getClass()
            java.lang.String r1 = X.0Iea.LIZIZ(r1)
            boolean r1 = android.text.TextUtils.isEmpty(r1)
            if (r1 != 0) goto L3d
            X.0Iea r2 = X.0Iea.LIZJ()
            java.lang.String r1 = r5.key
            r2.getClass()
            java.lang.String r4 = X.0Iea.LIZIZ(r1)
        L29:
            boolean r1 = android.text.TextUtils.isEmpty(r4)
            if (r1 != 0) goto L3c
            r3 = 0
            android.text.Spannable r2 = X.C187740Siy.LJIILJJIL(r4, r5, r3)
            android.text.Spannable r1 = X.C187740Siy.LIZ
            if (r2 == r1) goto L3c
            android.text.Spannable r0 = X.C187740Siy.LJIILJJIL(r4, r5, r3)
        L3c:
            return r0
        L3d:
            java.lang.String r4 = r5.defaultPattern
            if (r4 != 0) goto L29
            r4 = r0
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C187730Six.LJ(com.bytedance.android.livesdk.model.message.common.Text):java.lang.CharSequence");
    }

    public static String LJFF(String str) {
        if (TextUtils.isEmpty(str) || str.length() <= 3) {
            return str;
        }
        String strSubstring = str.substring(0, 4);
        return w.LJIJ(strSubstring, ".", false) ? strSubstring.substring(0, 3) : strSubstring;
    }

    public static boolean LJI(Gift gift) {
        GiftLockInfo giftLockInfo = gift.giftSubInfo;
        return !0H7a.LJJJJI(giftLockInfo != null ? Boolean.valueOf(giftLockInfo.mLock) : null) && gift.isDisplayedOnPanel;
    }

    public static void LJII(TextView textView) {
        if (!03BU.LJIL(0AFJ.LIZ(04jJ.LIZJ(IHostAppContext.class).currentLocale()), LiveFansClubNewTextLanguageSetting.INSTANCE.getValue()) || textView == null) {
            return;
        }
        textView.setTextSize(1, 8.0f);
    }

    public static 0NBP LJIIIIZZ(String str, boolean z) {
        0NBP r2 = new 0NBP("aweme://roma_redirect/?");
        r2.LIZJ("roma_group_key", "roma_schema_group_fans_level_main");
        r2.LIZJ("roma_page_key", "roma_schema_page_anchor_main");
        r2.LIZJ("switch_tab", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        r2.LIZJ("source_page", str);
        return r2;
    }

    public static Text LJIIIZ(ContentConfiguration contentConfiguration) {
        String str;
        TextConfig textConfig = null;
        if (contentConfiguration != null) {
            Text text = contentConfiguration.LIZ;
            if (text != null && (str = text.key) != null && str.length() != 0) {
                return text;
            }
            if (contentConfiguration != null) {
                textConfig = contentConfiguration.text;
            }
        }
        return LJIIJ(textConfig);
    }

    public static Text LJIIJ(TextConfig textConfig) {
        String str;
        com.bytedance.android.livesdk.livesetting.level.TextFormat textFormat;
        com.bytedance.android.livesdk.livesetting.level.TextFormat textFormat2;
        com.bytedance.android.livesdk.livesetting.level.TextFormat textFormat3;
        com.bytedance.android.livesdk.livesetting.level.TextFormat textFormat4;
        com.bytedance.android.livesdk.livesetting.level.TextFormat textFormat5;
        Text text = new Text();
        text.key = textConfig != null ? textConfig.key : null;
        TextFormat textFormat6 = new TextFormat();
        if (textConfig == null || (textFormat5 = textConfig.defaultFormat) == null || (str = textFormat5.color) == null) {
            str = "";
        }
        textFormat6.color = str;
        boolean z = false;
        textFormat6.weight = (textConfig == null || (textFormat4 = textConfig.defaultFormat) == null) ? 0 : textFormat4.weight;
        textFormat6.fontSize = (textConfig == null || (textFormat3 = textConfig.defaultFormat) == null) ? 0 : Integer.valueOf(textFormat3.fontSize);
        if (textConfig != null && (textFormat2 = textConfig.defaultFormat) != null) {
            z = textFormat2.italic;
        }
        textFormat6.italic = z;
        textFormat6.bold = (textConfig == null || (textFormat = textConfig.defaultFormat) == null) ? Boolean.FALSE : Boolean.valueOf(textFormat.bold);
        text.defaultFormat = textFormat6;
        text.defaultPattern = textConfig != null ? textConfig.defaultPattern : null;
        return text;
    }

    public static String LJIIJJI(GuidanceConfig guidanceConfig) {
        String str;
        DisplayConfiguration displayConfiguration;
        ContentConfiguration contentConfiguration;
        IconConfig iconConfig;
        if (guidanceConfig == null || (displayConfiguration = guidanceConfig.displayConfiguration) == null || (contentConfiguration = displayConfiguration.contentConfiguration) == null || (iconConfig = contentConfiguration.icon) == null || (str = iconConfig.fileName) == null) {
            str = "";
        }
        if (c0.LJJIJIIJI(str, ".png", false)) {
            return str;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(".png");
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static void LJIIL(TextView textView) {
        String strLJIJI = 050n.LJIJI(2131856896);
        if (strLJIJI == null) {
            strLJIJI = "";
        }
        if (textView != null) {
            if (c0.LJJIJIIJI(strLJIJI, "New", false)) {
                strLJIJI = strLJIJI.toUpperCase(Locale.ROOT);
            }
            textView.setText(strLJIJI);
        }
    }

    public static void LJIILIIL(030i r12, List list, String str) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(050n.LJI(0, (String) it.next())));
        }
        TextPaint paint = r12.getPaint();
        if (paint != null) {
            paint.setShader(new LinearGradient(0.0f, 0.0f, (int) paint.measureText(str), 0.0f, 03SI.LLIIJLIL(arrayList), (float[]) null, Shader.TileMode.CLAMP));
        }
        r12.setText(str);
    }
}
