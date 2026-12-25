package X;

import android.app.Activity;
import android.os.Bundle;
import com.ss.android.ugc.aweme.share.SharePlatform;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.channel.CopyLinkChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0QvF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C144390QvF {
    public static List LIZ() {
        List listLIZLLL = 0HOW.LIZLLL().LIZJ().LIZ;
        if (listLIZLLL == null || listLIZLLL.size() == 0) {
            0HG9.LIZ.getClass();
            listLIZLLL = 0HG9.LIZLLL();
            if (listLIZLLL == null) {
                return 03FD.INSTANCE;
            }
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZLLL, 10));
        Iterator it = listLIZLLL.iterator();
        while (it.hasNext()) {
            arrayList.add(((SharePlatform) it.next()).platformId);
        }
        return arrayList;
    }

    public static List LIZIZ() {
        return 0HFR.LIZ() ? LIZ() : (List) C144400QvG.LIZ.getValue();
    }

    public static void LIZJ(C142630QsP c142630QsP, boolean z, Activity activity, boolean z2, boolean z3) {
        String string;
        String str;
        ArrayList<String> stringArrayList;
        Bundle bundle;
        Bundle bundle2;
        0faR r1 = new 0faR(activity);
        ArrayList arrayList = 0faJ.LIZIZ;
        C126170QGp c126170QGp = new C126170QGp(r1, new 0faQ());
        if (z2) {
            C126190QGr.LIZ("snapchat", c126170QGp, c142630QsP);
            C126190QGr.LIZ("instagram", c126170QGp, c142630QsP);
            C126190QGr.LIZ("instagram_story", c126170QGp, c142630QsP);
            C126190QGr.LIZ("whatsapp_status", c126170QGp, c142630QsP);
            C126190QGr.LIZ("facebook", c126170QGp, c142630QsP);
            C126190QGr.LIZ("facebook_lite", c126170QGp, c142630QsP);
            C126190QGr.LIZ("facebook_group", c126170QGp, c142630QsP);
            C126190QGr.LIZ("messenger", c126170QGp, c142630QsP);
            C126190QGr.LIZ("messenger_lite", c126170QGp, c142630QsP);
            C126190QGr.LIZ("sms", c126170QGp, c142630QsP);
            C126190QGr.LIZ("twitter", c126170QGp, c142630QsP);
            C126190QGr.LIZ("viber", c126170QGp, c142630QsP);
            C126190QGr.LIZ("vk", c126170QGp, c142630QsP);
            C126190QGr.LIZ("whatsapp", c126170QGp, c142630QsP);
            C126190QGr.LIZ("line", c126170QGp, c142630QsP);
            C126190QGr.LIZ("band", c126170QGp, c142630QsP);
            C126190QGr.LIZ("email", c126170QGp, c142630QsP);
            C126190QGr.LIZ("imgur", c126170QGp, c142630QsP);
            C126190QGr.LIZ("kakao_story", c126170QGp, c142630QsP);
            C126190QGr.LIZ("kakaotalk", c126170QGp, c142630QsP);
            C126190QGr.LIZ("zalo", c126170QGp, c142630QsP);
            C126190QGr.LIZ("telegram", c126170QGp, c142630QsP);
            C126190QGr.LIZ("reddit", c126170QGp, c142630QsP);
            C126190QGr.LIZ("discord", c126170QGp, c142630QsP);
            C126190QGr.LIZ("whatsapp_business", c126170QGp, c142630QsP);
            C126190QGr.LIZ("google_messages", c126170QGp, c142630QsP);
            List listLIZIZ = 0HRD.LIZIZ();
            if (listLIZIZ != null && !listLIZIZ.isEmpty()) {
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLIZIZ, 10));
                Iterator it = listLIZIZ.iterator();
                while (it.hasNext()) {
                    arrayList2.add(Boolean.valueOf(C126190QGr.LIZ((String) it.next(), c126170QGp, c142630QsP)));
                }
            }
        }
        BaseSharePackage baseSharePackage = c142630QsP.LJJIIJ;
        if (baseSharePackage == null || (bundle2 = baseSharePackage.extras) == null || (string = bundle2.getString("panel_source")) == null) {
            string = "share_panel";
        }
        c142630QsP.LJJIIJZLJL = true;
        c142630QsP.LJJIII = 2131829291;
        c142630QsP.LJIIZILJ = true;
        c142630QsP.LIZ(new C143260QtQ(string));
        BaseSharePackage baseSharePackage2 = c142630QsP.LJJIIJ;
        if (baseSharePackage2 == null || (str = baseSharePackage2.itemType) == null) {
            str = "";
        }
        if (baseSharePackage2 == null || (bundle = baseSharePackage2.extras) == null || (stringArrayList = bundle.getStringArrayList("fixed_front_channel_keys")) == null) {
            stringArrayList = 03FD.INSTANCE;
        }
        c142630QsP.LJI(new C143460Qtk(str, stringArrayList, 8));
        c142630QsP.LJIL = new 0faP(arrayList);
        if (z) {
            c142630QsP.LIZLLL("instagram");
            c142630QsP.LIZLLL("instagram_story");
            c142630QsP.LIZLLL("snapchat");
            if (!((Boolean) C220771F1j.LIZ.getValue()).booleanValue()) {
                c142630QsP.LIZLLL("whatsapp_status");
            }
        }
        if (z3) {
            c142630QsP.LIZLLL("copy");
            c142630QsP.LIZLLL("instagram_dm");
            c142630QsP.LIZLLL("snapchat_chats");
        }
        if (z2) {
            if (!z) {
                c142630QsP.LIZIZ(new CopyLinkChannel(false));
            }
            C126190QGr.LIZ("more", c126170QGp, c142630QsP);
        }
        C144140Quq.LIZIZ(c142630QsP);
        C144140Quq.LJFF(c142630QsP);
        C144140Quq.LJI(c142630QsP);
    }
}
