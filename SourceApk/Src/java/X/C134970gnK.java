package X;

import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.IHostAction;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import webcast.data.BottomContainerComponent;

/* renamed from: X.0gnK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C134970gnK {
    public static final List<Integer> LIZ = 0304.LJIIJJI(new Integer[]{7, 23, 17, 11, 15, 14});
    public static final Map<Integer, Integer> LIZIZ = new LinkedHashMap();
    public static boolean LIZJ = true;

    public static BottomContainerComponent LIZ(int i) {
        List listLIZIZ = LIZIZ();
        Object obj = null;
        if (listLIZIZ == null) {
            return null;
        }
        Iterator it = listLIZIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((BottomContainerComponent) next).type == i) {
                obj = next;
                break;
            }
        }
        return (BottomContainerComponent) obj;
    }

    public static List LIZIZ() {
        String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
        0AFA<Map<String, List<BottomContainerComponent>>> r2 = C0HDW.LLILL;
        List list = (List) ((Map) r2.LIZIZ()).get(strValueOf);
        if (list != null ? list.isEmpty() : true) {
            ArrayList arrayList = new ArrayList();
            BottomContainerComponent bottomContainerComponent = new BottomContainerComponent();
            bottomContainerComponent.type = 7;
            arrayList.add(bottomContainerComponent);
            BottomContainerComponent bottomContainerComponent2 = new BottomContainerComponent();
            bottomContainerComponent2.type = 23;
            arrayList.add(bottomContainerComponent2);
            BottomContainerComponent bottomContainerComponent3 = new BottomContainerComponent();
            bottomContainerComponent3.type = 17;
            arrayList.add(bottomContainerComponent3);
            BottomContainerComponent bottomContainerComponent4 = new BottomContainerComponent();
            bottomContainerComponent4.type = 11;
            arrayList.add(bottomContainerComponent4);
            BottomContainerComponent bottomContainerComponent5 = new BottomContainerComponent();
            bottomContainerComponent5.type = 15;
            arrayList.add(bottomContainerComponent5);
            return arrayList;
        }
        boolean z = LIZJ;
        boolean zIsPrivateAccount = 04jJ.LIZJ(IHostAction.class).isPrivateAccount();
        List list2 = (List) ((Map) r2.LIZIZ()).get(String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        if (list2 == null) {
            return null;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list2) {
            int i = ((BottomContainerComponent) obj).type;
            if (i != 11) {
                if (i != 15 || z) {
                    arrayList2.add(obj);
                }
            } else if (!zIsPrivateAccount) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }
}
