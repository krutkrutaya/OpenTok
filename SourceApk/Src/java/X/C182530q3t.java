package X;

import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Deque;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.n3;
import ttpobfuscated.w;

/* renamed from: X.0q3t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C182530q3t {
    public static void LIZ(ViewGroup viewGroup, Deque deque, Set set) {
        if (viewGroup.getChildCount() == 0) {
            return;
        }
        LinkedList linkedList = (LinkedList) deque;
        linkedList.addLast(viewGroup);
        if (linkedList.size() == 4) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(deque, 10));
            Iterator it2 = deque.iterator();
            while (it2.hasNext()) {
                arrayList.add(it2.next());
            }
            set.add(arrayList);
        } else {
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt instanceof ViewGroup) {
                    LIZ((ViewGroup) childAt, deque, set);
                }
            }
        }
        linkedList.removeLast();
    }

    public static final JSONArray LIZIZ(View view) {
        JSONArray jSONArray = new JSONArray();
        if (view == null) {
            jSONArray.put("top view is null.");
        } else if (view instanceof ViewGroup) {
            LinkedList linkedList = new LinkedList();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            LIZ((ViewGroup) view, linkedList, linkedHashSet);
            Iterator it2 = linkedHashSet.iterator();
            while (it2.hasNext()) {
                List list = (List) it2.next();
                StringBuilder sb = new StringBuilder();
                if (!list.isEmpty()) {
                    int size = list.size() - 1;
                    for (int i = 0; i < size; i++) {
                        sb.append(LJI((View) ListProtector.get(list, i)));
                        sb.append("->");
                    }
                    ViewGroup viewGroup = (ViewGroup) ListProtector.get(list, list.size() - 1);
                    sb.append(LJI(viewGroup));
                    sb.append(n3.e);
                    int childCount = viewGroup.getChildCount();
                    for (int i2 = 0; i2 < childCount; i2++) {
                        sb.append(LJI(viewGroup.getChildAt(i2)));
                        if (i2 < viewGroup.getChildCount() - 1) {
                            sb.append(",");
                        }
                    }
                    sb.append(n3.f);
                    jSONArray.put(sb.toString());
                }
            }
        }
        return jSONArray;
    }

    public static final boolean LIZJ(ViewGroup viewGroup, Deque<ViewGroup> deque) {
        LinkedList linkedList = (LinkedList) deque;
        linkedList.addLast(viewGroup);
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            if (viewGroup.getChildAt(i) == null) {
                return true;
            }
        }
        int childCount2 = viewGroup.getChildCount();
        for (int i2 = 0; i2 < childCount2; i2++) {
            View childAt = viewGroup.getChildAt(i2);
            if ((childAt instanceof ViewGroup) && LIZJ((ViewGroup) childAt, deque)) {
                return true;
            }
        }
        Object objPeekLast = linkedList.peekLast();
        if (!Intrinsics.LJI(objPeekLast, viewGroup)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("current stack top viewGroup isn't ");
            sbLIZ.append(LJI(viewGroup));
            sbLIZ.append(", it is ");
            sbLIZ.append(objPeekLast);
            sbLIZ.append(w.a);
            06Q7.LJIIL("ttlive_exception", 02y4.LIZIZ(sbLIZ));
        }
        linkedList.removeLast();
        return false;
    }

    public static final JSONObject LIZLLL(02nn r8) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        try {
            Iterator it2 = r8.getSupportFragmentManager().LJJLIIIJLJLI().iterator();
            while (true) {
                String str = "";
                if (!it2.hasNext()) {
                    break;
                }
                Fragment fragment = (Fragment) it2.next();
                String canonicalName = fragment.getClass().getCanonicalName();
                if (canonicalName != null) {
                    str = canonicalName;
                }
                jSONObject2.put(str, LIZIZ(fragment.getView()));
            }
            Iterator it3 = ((ArrayList) LJIIIIZZ(r8)).iterator();
            while (it3.hasNext()) {
                Fragment fragment2 = (Fragment) it3.next();
                String canonicalName2 = fragment2.getClass().getCanonicalName();
                if (canonicalName2 == null) {
                    canonicalName2 = "";
                }
                jSONObject3.put(canonicalName2, LIZIZ(fragment2.getView()));
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("get fragment null view has exception, e:");
            sbLIZ.append(e);
            06Q7.LJ("ttlive_exception", 02y4.LIZIZ(sbLIZ));
            jSONObject.put("exception", e.getMessage());
        }
        jSONObject.put("direct_fragments", jSONObject2);
        jSONObject.put("target_deep_fragments", jSONObject3);
        return jSONObject;
    }

    public static final JSONObject LJ(List<? extends Fragment> list, JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        try {
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                Fragment fragment = (Fragment) it2.next();
                String canonicalName = fragment.getClass().getCanonicalName();
                if (canonicalName == null) {
                    canonicalName = "";
                }
                jSONObject2.put(canonicalName, LIZIZ(fragment.getView()));
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("get fragment null view has exception, e:");
            sbLIZ.append(e);
            06Q7.LJ("ttlive_exception", 02y4.LIZIZ(sbLIZ));
            jSONObject.put("exception", e.getMessage());
        }
        jSONObject.put("fragments", jSONObject2);
        return jSONObject;
    }

    public static final String LJFF(02LM r2) {
        try {
            Iterator it2 = r2.getSupportFragmentManager().LJJLIIIJLJLI().iterator();
            while (it2.hasNext()) {
                String strLJII = LJII(((Fragment) it2.next()).getView());
                if (strLJII.length() > 0) {
                    return strLJII;
                }
            }
            return "";
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("get fragment null view has exception, e:");
            sbLIZ.append(e);
            06Q7.LJ("ttlive_exception", 02y4.LIZIZ(sbLIZ));
            String message = e.getMessage();
            return message == null ? "null" : message;
        }
    }

    public static final String LJI(View view) throws Resources.NotFoundException {
        if (view == null) {
            return "null";
        }
        if (view.getId() == -1) {
            return "no-id";
        }
        try {
            String resourceName = view.getResources().getResourceName(view.getId());
            int iLJJJJI = c0.LJJJJI(resourceName, "id/", 0, false, 6);
            return iLJJJJI >= 0 ? resourceName.substring(iLJJJJI + 3) : resourceName;
        } catch (Resources.NotFoundException unused) {
            return "id-not-found";
        }
    }

    public static final String LJII(View view) {
        if (view == null) {
            return "top view is null.";
        }
        if (!(view instanceof ViewGroup)) {
            return "";
        }
        LinkedList linkedList = new LinkedList();
        if (!LIZJ((ViewGroup) view, linkedList)) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        if (linkedList.isEmpty()) {
            return "contain null view, but get parent view failed.";
        }
        int size = linkedList.size() - 1;
        for (int i = 0; i < size; i++) {
            sb.append(LJI((View) linkedList.get(i)));
            sb.append("->");
        }
        ViewGroup viewGroup = (ViewGroup) linkedList.peekLast();
        if (viewGroup == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        sb.append(LJI(viewGroup));
        sb.append(n3.e);
        int childCount = viewGroup.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            sb.append(LJI(viewGroup.getChildAt(i2)));
            if (i2 < viewGroup.getChildCount() - 1) {
                sb.append(",");
            }
        }
        sb.append(n3.f);
        return sb.toString();
    }

    public static List LJIIIIZZ(02nn r4) {
        List listLJJLIIIJLJLI = r4.getSupportFragmentManager().LJJLIIIJLJLI();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = listLJJLIIIJLJLI.iterator();
        while (it2.hasNext()) {
            List listLJJLIIIJLJLI2 = ((Fragment) it2.next()).getChildFragmentManager().LJJLIIIJLJLI();
            if (!listLJJLIIIJLJLI2.isEmpty()) {
                Iterator it3 = listLJJLIIIJLJLI2.iterator();
                while (it3.hasNext()) {
                    List listLJJLIIIJLJLI3 = ((Fragment) it3.next()).getChildFragmentManager().LJJLIIIJLJLI();
                    if (!listLJJLIIIJLJLI3.isEmpty()) {
                        arrayList.addAll(listLJJLIIIJLJLI3);
                    }
                }
            }
        }
        return arrayList;
    }
}
