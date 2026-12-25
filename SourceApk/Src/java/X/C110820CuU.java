package X;

import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import org.json.JSONObject;

/* renamed from: X.0CuU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C110820CuU extends AbstractC83690Brp {
    public static final CopyOnWriteArraySet<InterfaceC110880Cua> LIZIZ = new CopyOnWriteArraySet<>();
    public static final C110910Cud LIZJ = new InterfaceC110880Cua() { // from class: X.0Cud
        @Override // X.InterfaceC110880Cua
        public final void LIZ(JSONObject jSONObject) {
            System.out.println((Object) "request success");
        }

        @Override // X.InterfaceC110880Cua
        public final void onFailed(Throwable th) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("request failed message = ");
            sbLIZ.append(th.getMessage());
            System.out.println((Object) C753602y4.LIZIZ(sbLIZ));
        }
    };

    @Override // X.InterfaceC83670Brn
    public final void LIZ(0Dfx r4, 1EH9 r5, EnumC110410Ctp enumC110410Ctp) {
        1EI3 r1 = new 1EI3(this, r5, r4);
        1EKk r2 = new 1EKk(new 1EKn(r1, r4), r4, r1);
        Executor executor = C88400BzQ.LIZIZ;
        if (executor != null) {
            executor.execute(new 1EI4(r2));
        } else {
            r2.run();
        }
    }

    @Override // X.InterfaceC83670Brn
    public final String getName() {
        return "__prefetch";
    }
}
