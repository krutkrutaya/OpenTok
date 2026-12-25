package X;

import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.04fy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C111704fy extends 02zD implements Function1<C112904gA, C118904h8> {
    public final /* synthetic */ C101704eM LL;
    public final /* synthetic */ Function1<C118904h8, Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C111704fy(C101704eM c101704eM, Function1<? super C118904h8, ? extends Object> function1) {
        super(1);
        this.LL = c101704eM;
        this.LLJJIJI = function1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Pun */
    public final Object invoke(Object obj) throws 0Pun {
        C118904h8 c118904h8;
        C112904gA c112904gA = (C112904gA) obj;
        C111304fu c111304fu = C105504ey.LIZ;
        C101704eM c101704eM = this.LL;
        try {
            System.nanoTime();
            InterfaceC117804gx[] interfaceC117804gxArrLIZ = C116004gf.LIZ(c101704eM);
            c118904h8 = new C118904h8(0, null, 7);
            if (interfaceC117804gxArrLIZ != null) {
                C05V8 c05v8 = new C05V8(interfaceC117804gxArrLIZ);
                while (c05v8.hasNext()) {
                    InterfaceC117804gx interfaceC117804gx = (InterfaceC117804gx) c05v8.next();
                    JSONObject jSONObjectLIZIZ = 0QJO.LIZIZ((C118904h8) C105504ey.LIZIZ(c101704eM, interfaceC117804gx.name(), C105504ey.LIZ, new 1WZp(interfaceC117804gx, c101704eM)));
                    if (jSONObjectLIZIZ != null) {
                        0QJO.LIZ(c118904h8, jSONObjectLIZIZ);
                    }
                }
            }
        } catch (0Pun e) {
            throw e;
        } catch (Throwable th) {
            C112904gA c112904gALIZ = C112104g2.LIZ(c101704eM, "InnerError");
            c112904gALIZ.LJFF = EnumC114704gS.WARN;
            c112904gALIZ.LIZJ = -1;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("inner error:");
            sbLIZ.append(th.getLocalizedMessage());
            c112904gALIZ.LIZLLL = 02y4.LIZIZ(sbLIZ);
            c112904gALIZ.LJI = th;
            C124504i2.LIZ(c112904gALIZ);
            String localizedMessage = c112904gALIZ.LIZLLL;
            if (localizedMessage == null && (localizedMessage = th.getLocalizedMessage()) == null) {
                localizedMessage = "";
            }
            c118904h8 = new C118904h8(-1, localizedMessage, 4);
        }
        c112904gA.LJ.LIZ();
        C111304fu c111304fu2 = C105504ey.LIZ;
        C101704eM c101704eM2 = this.LL;
        Function1<C118904h8, Object> function1 = this.LLJJIJI;
        c118904h8.LIZJ = function1 == null ? C105504ey.LIZ(c101704eM2, null) : C105504ey.LIZ(c101704eM2, new C120104hK(function1, c118904h8));
        c112904gA.LIZJ = c118904h8.LIZ;
        c112904gA.LIZLLL = c118904h8.LIZIZ;
        return c118904h8;
    }
}
