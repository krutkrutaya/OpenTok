package X;

import android.os.HandlerThread;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.df.api.top1.ISearchTop1ProtocolClassService;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONException;

/* renamed from: X.0Gkl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C19160Gkl {
    public final ViewGroup LIZ;
    public final C0GR6 LIZIZ;
    public final Map<Class<?>, AbstractC19110Gkg> LJII;
    public final Map<Integer, AbstractC19110Gkg> LJI = new LinkedHashMap();
    public final HandlerThread LJIIIIZZ = new HandlerThread("async-prefetch");
    public final C19180Gkn LIZLLL = new AbstractC19110Gkg() { // from class: X.0Gkn
        {
            super(8);
        }

        @Override // X.AbstractC19110Gkg
        public final RecyclerView.ViewHolder LIZ() {
            C0GR6 c0gr6;
            C19160Gkl c19160Gkl = this.LJ;
            ViewGroup viewGroup = c19160Gkl.LIZ;
            if (viewGroup == null || (c0gr6 = c19160Gkl.LIZIZ) == null) {
                return null;
            }
            return c0gr6.LJLLLLLL(viewGroup);
        }
    };
    public final C19220Gkr LIZJ = new AbstractC19110Gkg() { // from class: X.0Gkr
        @Override // X.AbstractC19110Gkg
        public final RecyclerView.ViewHolder LIZ() {
            C0GR6 c0gr6;
            C19160Gkl c19160Gkl = this.LJ;
            ViewGroup viewGroup = c19160Gkl.LIZ;
            if (viewGroup == null || (c0gr6 = c19160Gkl.LIZIZ) == null) {
                return null;
            }
            return c0gr6.LJJLIIJ(viewGroup);
        }
    };
    public final C19240Gkt LJ = new AbstractC19110Gkg() { // from class: X.0Gkt
        @Override // X.AbstractC19110Gkg
        public final RecyclerView.ViewHolder LIZ() {
            C0GR6 c0gr6;
            C19160Gkl c19160Gkl = this.LJ;
            ViewGroup viewGroup = c19160Gkl.LIZ;
            if (viewGroup == null || (c0gr6 = c19160Gkl.LIZIZ) == null) {
                return null;
            }
            return c0gr6.LJZI(viewGroup);
        }
    };
    public final C19250Gku LJFF = new AbstractC19110Gkg() { // from class: X.0Gku
        @Override // X.AbstractC19110Gkg
        public final RecyclerView.ViewHolder LIZ() {
            C0GR6 c0gr6;
            C19160Gkl c19160Gkl = this.LJ;
            ViewGroup viewGroup = c19160Gkl.LIZ;
            if (viewGroup == null || (c0gr6 = c19160Gkl.LIZIZ) == null) {
                return null;
            }
            return c0gr6.LJJLL(viewGroup);
        }
    };

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0Gkn] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.0Gkr] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.0Gkt] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.0Gku] */
    public C19160Gkl(RecyclerView recyclerView, C0GR6 c0gr6) {
        this.LIZ = recyclerView;
        this.LIZIZ = c0gr6;
        04ex r6 = new 04ex();
        ISearchTop1ProtocolClassService iSearchTop1ProtocolClassService = C23080Gr5.LIZ;
        for (Class cls : 03BU.LJJIFFI(new Class[]{C23080Gr5.LIZ.Eb(), C23080Gr5.LIZ.Fb(), C23080Gr5.LIZ.Jb(), C23080Gr5.LIZ.Ib()})) {
            r6.put(cls, new 0RIC(this.LIZ, this.LIZIZ, cls, ((Number) C27400Gy3.LIZ.getValue()).intValue()));
        }
        this.LJII = 02y8.LIZIZ(r6);
    }

    public static 0VvE LIZ(View view) {
        return new 0VvE(new View(view.getContext()));
    }

    public final RecyclerView.ViewHolder LIZIZ() throws JSONException {
        int i;
        String strLIZIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        RecyclerView.ViewHolder viewHolderLIZIZ = LIZIZ();
        if (viewHolderLIZIZ == null) {
            viewHolderLIZIZ = LIZ();
            i = 0;
        } else {
            i = 1;
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        if (this.LIZIZ.LLIILZL().length() > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LIZIZ.LLIILZL());
            sbLIZ.append("_viewholder");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = "viewholder";
        }
        C26850GxA.LIZ(i, strLIZIZ, jCurrentTimeMillis2, "SearchPhotoViewHolder");
        if (0RVY.LIZ()) {
            return viewHolderLIZIZ == null ? LIZ(this.LIZ) : viewHolderLIZIZ;
        }
        if (viewHolderLIZIZ != null) {
            return viewHolderLIZIZ;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final RecyclerView.ViewHolder LIZJ() {
        RecyclerView.ViewHolder viewHolderLIZIZ = LIZIZ();
        if (viewHolderLIZIZ == null) {
            viewHolderLIZIZ = LIZ();
        }
        if (0RVY.LIZ()) {
            return viewHolderLIZIZ == null ? LIZ(this.LIZ) : viewHolderLIZIZ;
        }
        if (viewHolderLIZIZ != null) {
            return viewHolderLIZIZ;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final RecyclerView.ViewHolder LIZLLL() throws JSONException {
        int i;
        String strLIZIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        RecyclerView.ViewHolder viewHolderLIZIZ = LIZIZ();
        if (viewHolderLIZIZ == null) {
            viewHolderLIZIZ = LIZ();
            i = 0;
        } else {
            i = 1;
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        if (this.LIZIZ.LLIILZL().length() > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LIZIZ.LLIILZL());
            sbLIZ.append("_viewholder");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = "viewholder";
        }
        C26850GxA.LIZ(i, strLIZIZ, jCurrentTimeMillis2, "SearchVideoViewHolder");
        if (0RVY.LIZ()) {
            return viewHolderLIZIZ == null ? LIZ(this.LIZ) : viewHolderLIZIZ;
        }
        if (viewHolderLIZIZ != null) {
            return viewHolderLIZIZ;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
