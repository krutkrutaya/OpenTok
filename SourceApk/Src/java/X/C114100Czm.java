package X;

import com.bytedance.hybrid.spark.schema.SchemaBundle;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import java.util.Collection;
import kotlin.text.c0;

/* renamed from: X.0Czm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C114100Czm extends AbstractC113880CzQ {
    public final Object LJFF;

    public C114100Czm(h hVar, n nVar, int i) {
        h hVarLJIILJJIL;
        super(hVar, nVar, i);
        k kVarLJJIIJ = nVar.LJJIIJ("path");
        try {
            hVarLJIILJJIL = kVarLJJIIJ.LJIILJJIL();
            030D.constructor-impl(hVarLJIILJJIL);
        } catch (Throwable th) {
            hVarLJIILJJIL = new 030F(th);
            030D.constructor-impl(hVarLJIILJJIL);
        }
        this.LJFF = (030D.isFailure-impl(hVarLJIILJJIL) || hVarLJIILJJIL == null) ? kVarLJJIIJ.LJIJJ() : hVarLJIILJJIL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0cLX */
    @Override // X.AbstractC113880CzQ
    public final boolean LIZJ(SchemaBundle schemaBundle) throws 0cLX {
        Object obj = this.LJFF;
        if (obj instanceof String) {
            String path = schemaBundle.getPath();
            return path != null && c0.LJJIJIIJI(path, (CharSequence) this.LJFF, false);
        }
        if (!(obj instanceof h)) {
            throw new 0cLX("unexpected path param");
        }
        Iterable<k> iterable = (Iterable) obj;
        if ((iterable instanceof Collection) && ((Collection) iterable).isEmpty()) {
            return false;
        }
        for (k kVar : iterable) {
            String path2 = schemaBundle.getPath();
            if (path2 != null && c0.LJJIJIIJI(path2, kVar.LJIJJ(), false)) {
                return true;
            }
        }
        return false;
    }
}
