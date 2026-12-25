package X;

import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.arch.v2.docker.components.BizData;
import com.ss.android.ugc.aweme.search.arch.v2.docker.components.ComponentInfo;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RJW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RJW extends C0RJV {
    public C0RJW(final RecyclerView recyclerView, final ComponentInfo componentInfo) {
        new 0GQt(recyclerView, componentInfo) { // from class: X.0RJV
            public ComponentInfo LIZ;
            public final ViewGroup LIZIZ;
            public final Map<String, 0GQt> LIZJ = new LinkedHashMap();
            public View LIZLLL;
            public boolean LJ;

            {
                this.LIZ = componentInfo;
                this.LIZIZ = recyclerView;
            }

            public final boolean LIZ() {
                return this.LJ;
            }

            public final ComponentInfo LIZIZ() {
                return this.LIZ;
            }

            public final void LIZJ(ComponentInfo componentInfo2) {
                View view = this.LIZLLL;
                if (view == null) {
                    "component should call init(parentView: ViewGroup) method first".toString();
                    throw new IllegalStateException("component should call init(parentView: ViewGroup) method first");
                }
                if (view instanceof ViewGroup) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    List<ComponentInfo> list = componentInfo2.components;
                    if (list != null) {
                        for (ComponentInfo componentInfo3 : list) {
                            0GQt r1 = (0GQt) ((LinkedHashMap) this.LIZJ).get(componentInfo3.type);
                            if (r1 != null || (r1 = LJ((ViewGroup) view, componentInfo3)) != null) {
                                if (r1.LIZ()) {
                                    r1.LIZJ(componentInfo3);
                                } else {
                                    r1.init();
                                }
                                linkedHashMap.put(componentInfo3.type, r1);
                            }
                        }
                    }
                    for (Map.Entry entry : ((LinkedHashMap) this.LIZJ).entrySet()) {
                        if (!linkedHashMap.containsKey(entry.getKey())) {
                            ((0GQt) entry.getValue()).detach();
                        }
                    }
                    ((LinkedHashMap) this.LIZJ).clear();
                    this.LIZJ.putAll(linkedHashMap);
                }
                if (LIZLLL(componentInfo2)) {
                    this.LIZ = componentInfo2;
                    LJI();
                }
            }

            public abstract boolean LIZLLL(ComponentInfo componentInfo2);

            public abstract 0GQt LJ(ViewGroup viewGroup, ComponentInfo componentInfo2);

            public abstract int LJFF();

            public abstract void LJI();

            public final void detach() {
                ViewGroup viewGroup;
                ViewGroup viewGroup2;
                View view = this.LIZLLL;
                ViewParent parent = view != null ? view.getParent() : null;
                if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
                    C128000fM.LJJJJZ(this.LIZLLL, viewGroup2);
                }
                View view2 = this.LIZLLL;
                if ((view2 instanceof ViewGroup) && (viewGroup = (ViewGroup) view2) != null) {
                    C128000fM.LJJJI(viewGroup);
                }
                Iterator it = ((LinkedHashMap) this.LIZJ).entrySet().iterator();
                while (it.hasNext()) {
                    ((0GQt) ((Map.Entry) it.next()).getValue()).detach();
                }
            }

            public final Map<String, 0GQt> getChildNodes() {
                return this.LIZJ;
            }

            public final View getContentView() {
                return this.LIZLLL;
            }

            public void init() throws Resources.NotFoundException {
                List<ComponentInfo> list;
                View viewXe = C128000fM.xe(LJFF(), C128000fM.gf(this.LIZIZ.getContext()), this.LIZIZ, false);
                this.LIZLLL = viewXe;
                if ((viewXe instanceof ViewGroup) && (list = this.LIZ.components) != null) {
                    for (ComponentInfo componentInfo2 : list) {
                        0GQt r2 = LJ((ViewGroup) viewXe, componentInfo2);
                        if (r2 != null) {
                            this.LIZJ.put(componentInfo2.type, r2);
                            r2.init();
                        }
                    }
                }
                this.LJ = true;
            }
        };
    }

    @Override // X.C0RJV
    public final boolean LIZLLL(ComponentInfo componentInfo) {
        return false;
    }

    @Override // X.C0RJV
    public final 0GQt LJ(ViewGroup viewGroup, ComponentInfo componentInfo) {
        BizData bizData;
        if (!Intrinsics.LJI(componentInfo.type, "query_correct_info") || (bizData = componentInfo.bizData) == null || bizData.queryCorrectInfo == null) {
            return null;
        }
        return new 1bOA(viewGroup, componentInfo);
    }

    @Override // X.C0RJV
    public final int LJFF() {
        return 2131565732;
    }

    @Override // X.C0RJV
    public final void LJI() {
    }
}
