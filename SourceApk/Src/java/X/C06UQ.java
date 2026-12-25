package X;

import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* renamed from: X.06UQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06UQ extends C06UP {
    public final List<JSONObject> LJ;
    public final List<String> LJFF;
    public final AtomicBoolean LJI;

    public C06UQ(C06R4 c06r4) {
        super(c06r4);
        this.LJ = new CopyOnWriteArrayList();
        this.LJFF = new CopyOnWriteArrayList();
        this.LJI = new AtomicBoolean(false);
    }

    @Override // X.C06UP
    public final void LIZIZ(JSONObject jSONObject, String str, boolean z) {
        if (jSONObject == null) {
            return;
        }
        if (this.LJI.get()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(jSONObject);
            sbLIZ.append(" is end after Trace finish not Trace not being !!!!!, it will be ignore!!!!");
            02y4.LIZIZ(sbLIZ);
            return;
        }
        try {
            05S3 r2 = 05S3.LIZJ;
            C06R4 c06r4 = this.LIZJ;
            if (r2.LIZ(c06r4.LIZ, c06r4.LJFF) || this.LIZJ.LJFF || !C137206Ss.LIZIZ().LL || C137206Ss.LIZIZ().LIZJ(this.LIZJ.LIZ, z) != 0) {
                LIZJ(jSONObject, z);
                if (((CopyOnWriteArrayList) this.LJFF).contains(str)) {
                    ((CopyOnWriteArrayList) this.LJ).set(((CopyOnWriteArrayList) this.LJFF).indexOf(str), jSONObject);
                } else {
                    ((CopyOnWriteArrayList) this.LJ).add(jSONObject);
                    ((CopyOnWriteArrayList) this.LJFF).add(str);
                }
            }
        } catch (Throwable unused) {
        }
    }
}
