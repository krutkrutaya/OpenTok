package X;

import com.bytedance.hybrid.spark.schema.SchemaBundle;
import com.google.gson.h;

/* renamed from: X.0Czb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class AbstractC113990Czb {
    public static final /* synthetic */ int LIZIZ = 0;
    public final AbstractC113990Czb LIZ;

    public AbstractC113990Czb(h hVar, int i) {
        this.LIZ = C113960CzY.LIZ(hVar, i + 1);
    }

    public final void LIZ(SchemaBundle schemaBundle) {
        LIZIZ(schemaBundle);
        schemaBundle.commit();
    }

    public abstract void LIZIZ(SchemaBundle schemaBundle);
}
