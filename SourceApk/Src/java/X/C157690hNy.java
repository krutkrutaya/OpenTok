package X;

import android.content.Context;
import android.content.Intent;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.0hNy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C157690hNy extends 03Js implements 038Z<Context, Map<String, String>, EnumC157430hNY, Map<String, ? extends String>, Unit> {
    public C157690hNy(C157670hNw c157670hNw) {
        super(4, c157670hNw, C157670hNw.class, "addToContacts", "addToContacts(Landroid/content/Context;Ljava/util/Map;Lcom/bytedance/android/livesdk/comp/impl/pcs/utils/PcsContactUtil$ActionSource;Ljava/util/Map;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        Context context = (Context) obj;
        Map map = (Map) obj2;
        Map map2 = (Map) obj4;
        ((02zp) this).receiver.getClass();
        String str = (String) map.get("user_name");
        if (str == null) {
            str = "";
        }
        String str2 = (String) map.get("phone_number");
        String str3 = str2 != null ? str2 : "";
        Intent intent = new Intent("android.intent.action.INSERT");
        intent.setType("vnd.android.cursor.dir/raw_contact");
        intent.putExtra("name", str);
        intent.putExtra("phone", str3);
        intent.putExtra("phone_type", 2);
        try {
            if (intent.resolveActivity(context.getPackageManager()) != null) {
                C157670hNw.LIZ(context, intent);
            }
            if (obj3 == EnumC157430hNY.CONTACT_SHEET) {
                map.put("click_position", "add_to_contacts");
                C157670hNw.LIZLLL(map, map2);
            }
        } catch (Exception unused) {
        }
        return Unit.LIZ;
    }
}
