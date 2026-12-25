package X;

import android.content.Context;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* renamed from: X.17T1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17T1 {
    public final C2129417Vy LIZ;

    public C17T1(Context context) {
        C2129417Vy c2129417Vy = new C2129417Vy(context, null, 6);
        c2129417Vy.setLayoutDirection(context.getResources().getConfiguration().getLayoutDirection());
        this.LIZ = c2129417Vy;
    }

    public static Set LIZ(List list) {
        String str;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            Text text = ((PublicAreaMessageCommon.CreatorSuccessInfo.TagItem) it2.next()).tagText;
            if (text != null && (str = text.key) != null && str.length() > 0) {
                arrayList.add(str);
            }
        }
        return 03SI.LLILII(arrayList);
    }
}
