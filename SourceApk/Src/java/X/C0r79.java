package X;

import android.content.ContentValues;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS0S1010100_22_I1;
import kotlin.jvm.internal.AwS13S1010000_22_I1;
import kotlin.jvm.internal.AwS78S1000000_23_I1;

@09Vr(c = "com.bytedance.applog.priority.original.AppSession$newSession$success$1", f = "AppSession.kt", l = {95}, m = "invokeSuspend")
/* renamed from: X.0r79, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0r79 extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ 099W LLJJIJI;
    public final /* synthetic */ C0r7C LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0r79(099W r2, C0r7C c0r7C, String str, boolean z, String str2, 03z4<? super C0r79> r7) {
        super(2, r7);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c0r7C;
        this.LLJJIJIL = str;
        this.LLJJJ = z;
        this.LLJJJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0r79(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long jInsert;
        Object objLIZLLL = obj;
        02xm.LIZ("AppSession@3330.newSession$success$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZLLL);
            099W r1 = this.LLJJIJI;
            C0r7C c0r7C = this.LLJJIJIIJIL;
            this.LL = 1;
            objLIZLLL = r1.LIZLLL(c0r7C, false);
            if (objLIZLLL == objLJFF) {
                02xm.LIZIZ("AppSession@3330.newSession$success$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZLLL);
        }
        if (!((Boolean) objLIZLLL).booleanValue()) {
            0BNS r2 = this.LLJJIJI.LIZ();
            String str = this.LLJJIJIL;
            boolean z = this.LLJJJ;
            String str2 = this.LLJJJIL;
            long j = this.LLJJIJIIJIL.LIZLLL;
            r2.getClass();
            try {
                ContentValues contentValues = new ContentValues();
                contentValues.put("session_id", str);
                contentValues.put("foreground", Integer.valueOf(z ? 1 : 0));
                contentValues.put("timestamp", Long.valueOf(j));
                if (str2 != null) {
                    contentValues.put("extra_params", str2);
                }
                jInsert = r2.LIZIZ().getWritableDatabase().insert("session_launch", null, contentValues);
                if (jInsert < 0) {
                    r2.LIZ.LIZIZ("SessionDatabase:insertLaunch", (Throwable) null, new AwS0S1010100_22_I1(jInsert, str, z, 1));
                }
            } catch (Throwable th) {
                r2.LIZ.LIZIZ("SessionDatabase:insertLaunch", th, new AwS13S1010000_22_I1(str, z, 1));
            }
            boolean z2 = jInsert >= 0;
            if (!z2) {
                this.LLJJIJI.LIZ.LIZJ.LIZIZ("AppSession:newSession", (Throwable) null, new AwS78S1000000_23_I1(this.LLJJIJIL, 0));
                02xm.LIZIZ("AppSession@3330.newSession$success$1");
                return false;
            }
        }
        02xm.LIZIZ("AppSession@3330.newSession$success$1");
        return true;
    }
}
