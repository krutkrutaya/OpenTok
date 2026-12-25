package X;

import X.0MLS;
import com.bytedance.ies.effecteditor.swig.UIAnnotationBase;
import com.bytedance.ies.effecteditor.swig.UIAnnotationCategory;
import com.bytedance.ies.effecteditor.swig.UIAnnotationErrorCode;
import java.lang.ref.WeakReference;
import java.util.Map;

/* renamed from: X.1aET, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AbstractC283081aET<T extends 0MLS<?>, U extends UIAnnotationBase> {
    public T LIZ;
    public final 0xLX LIZIZ;
    public final U LIZJ;

    public AbstractC283081aET(U u, C283051aEQ c283051aEQ) {
        UIAnnotationCategory category;
        Map<String, 0xLX> map;
        this.LIZJ = u;
        new WeakReference(c283051aEQ);
        this.LIZ = null;
        this.LIZIZ = null;
        if (u == null || (category = u.getCategory()) == null || (map = c283051aEQ.LJFF) == null) {
            return;
        }
        this.LIZIZ = map.get(category.getName());
    }

    public final String LIZ() {
        U u = this.LIZJ;
        return u != null ? u.getName() : "";
    }

    public abstract UIAnnotationErrorCode LIZIZ();
}
