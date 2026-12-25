package X;

import com.bytedance.agulhas.v2.model.AuthDeclarationRecord;
import com.bytedance.agulhas.v2.model.AuthMeta;
import com.bytedance.agulhas.v2.model.AuthReason;
import com.bytedance.agulhas.v2.model.AuthSoTType;
import com.bytedance.agulhas.v2.model.UserDeclaration;
import com.bytedance.agulhas.v2.scope.AuthScopeValues;
import com.bytedance.agulhas.v2.sot.AuthSoTAdapter;
import com.bytedance.agulhas.v2.sot.AuthSoTDescriptor;
import com.bytedance.agulhas.v2.sot.SoTReadOutcome;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;

/* renamed from: X.14iW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1741514iW implements AuthSoTAdapter<C1741814iZ> {
    public static final AuthSoTType LIZLLL = new AuthSoTType("CMP");
    public final Function1<String, 06EV> LIZ = AFwS212S0000000_29_I1.get$arr$(433);
    public final AuthSoTType LIZIZ = LIZLLL;
    public final Class<C1741814iZ> LIZJ = C1741814iZ.class;

    public final Class<C1741814iZ> getDescriptorClass() {
        return this.LIZJ;
    }

    public final AuthSoTType getSotType() {
        return this.LIZIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final SoTReadOutcome read(AuthMeta authMeta, AuthSoTDescriptor authSoTDescriptor, AuthScopeValues authScopeValues) throws 09uT {
        try {
            Function1<String, 06EV> function1 = this.LIZ;
            authSoTDescriptor.getClass();
            06EV r0 = function1.invoke(null);
            int i = r0 == null ? -1 : C1741114iS.LIZ[r0.ordinal()];
            if (i == -1) {
                return new SoTReadOutcome.Unavailable(new AuthReason("CMP_CLIENT_UNAVAILABLE"));
            }
            if (i == 1) {
                return new SoTReadOutcome.Declared(new AuthDeclarationRecord(UserDeclaration.GRANT), (AuthReason) null);
            }
            if (i == 2) {
                return new SoTReadOutcome.Declared(new AuthDeclarationRecord(UserDeclaration.DENY), (AuthReason) null);
            }
            if (i == 3 || i == 4) {
                return SoTReadOutcome.NoRecord.INSTANCE;
            }
            if (i == 5) {
                return new SoTReadOutcome.Unavailable(new AuthReason("CMP_UNSUPPORTED"));
            }
            throw new 09uT();
        } catch (Exception unused) {
            return new SoTReadOutcome.Unavailable(new AuthReason("CMP_READ_FAILED"));
        }
    }
}
