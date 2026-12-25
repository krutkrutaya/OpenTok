package X;

import Y.ARunnableS64S0100000_15_I1;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS125S0400000_15_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UPt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C12710UPt extends 02zD implements Function1<C0VH4, Unit> {
    public final /* synthetic */ C0Tf7 LL;
    public final /* synthetic */ C25300Uq0 LLJJIJI;
    public final /* synthetic */ C27950UuH LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12710UPt(C0Tf7 c0Tf7, C25300Uq0 c25300Uq0, C27950UuH c27950UuH) {
        super(1);
        this.LL = c0Tf7;
        this.LLJJIJI = c25300Uq0;
        this.LLJJIJIIJIL = c27950UuH;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.0Uq1] */
    public final Object invoke(Object obj) throws 09uT {
        String strValueOf;
        C0TfD c0TfD;
        Room room;
        if (obj instanceof C36920VKw) {
            final C0Tf7 c0Tf7 = this.LL;
            final C25300Uq0 c25300Uq0 = this.LLJJIJI;
            final C27950UuH c27950UuH = this.LLJJIJIIJIL;
            c0Tf7.getClass();
            InterfaceC25290Upz interfaceC25290Upz = c25300Uq0.LIZIZ;
            interfaceC25290Upz.LIZJ(c25300Uq0, c27950UuH);
            Room room2 = (Room) c0Tf7.LIZ.LIZIZ.invoke();
            Long lValueOf = room2 != null ? Long.valueOf(room2.getOwnerUserId()) : null;
            long id = 0;
            long jLongValue = lValueOf != null ? lValueOf.longValue() : 0L;
            C0TfA c0TfA = c0Tf7.LIZJ;
            AbstractC19240UgE abstractC19240UgELIZLLL = interfaceC25290Upz.LIZLLL(c25300Uq0, c27950UuH, jLongValue);
            ?? r5 = new C0VTJ() { // from class: X.0Uq1
                @Override // X.C0VTJ
                public final void LIZ(C28180Uue c28180Uue) {
                    C0Tf7 c0Tf72 = c0Tf7;
                    AwS125S0400000_15_I1 awS125S0400000_15_I1 = new AwS125S0400000_15_I1(c0Tf72, c25300Uq0, c27950UuH, c28180Uue, 0);
                    c0Tf72.getClass();
                    if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                        awS125S0400000_15_I1.invoke();
                    } else {
                        0IeW.LIZIZ(new ARunnableS64S0100000_15_I1(awS125S0400000_15_I1, 17));
                    }
                }
            };
            c0TfA.getClass();
            C27580Utg c27580Utg = new C27580Utg(r5);
            String strLJ = abstractC19240UgELIZLLL.LJ();
            0Nkj r9 = abstractC19240UgELIZLLL.LIZIZ();
            EnumC19150Ug5 enumC19150Ug5LIZJ = abstractC19240UgELIZLLL.LIZJ();
            DataChannel dataChannelHT0 = 0J9T.LJIIIIZZ().HT0();
            if (dataChannelHT0 != null && (room = (Room) dataChannelHT0.fY(RoomChannel.class)) != null) {
                id = room.getId();
            }
            0PnL r52 = 0J9T.LJIIIIZZ().LJJJJJ();
            if (r52 == null || (strValueOf = String.valueOf(System.identityHashCode(r52))) == null) {
                strValueOf = "";
            }
            C13880UUg c13880UUg = new C13880UUg(strLJ, r9, enumC19150Ug5LIZJ, id, strValueOf, abstractC19240UgELIZLLL.LIZ(), abstractC19240UgELIZLLL.LJI(), abstractC19240UgELIZLLL.LIZLLL(), abstractC19240UgELIZLLL.LJFF(), SystemClock.elapsedRealtime(), abstractC19240UgELIZLLL);
            c0TfA.LIZJ.LIZIZ(c13880UUg);
            C0TfC c0TfC = c0TfA.LIZ;
            c0TfC.getClass();
            if (abstractC19240UgELIZLLL instanceof C19220UgC) {
                c0TfD = c0TfC.LIZ;
            } else if (abstractC19240UgELIZLLL instanceof C19170Ug7) {
                c0TfD = (((C19170Ug7) abstractC19240UgELIZLLL).LIZJ.LJII || ((Boolean) c0TfC.LIZJ.invoke()).booleanValue()) ? c0TfC.LIZ : c0TfC.LIZIZ;
            } else {
                if (!(abstractC19240UgELIZLLL instanceof C19160Ug6)) {
                    throw new 09uT();
                }
                c0TfD = (((C19160Ug6) abstractC19240UgELIZLLL).LIZJ.LJII || ((Boolean) c0TfC.LIZJ.invoke()).booleanValue()) ? c0TfC.LIZ : c0TfC.LIZIZ;
            }
            c0TfD.LIZ(c13880UUg, new C12700UPs(c0TfA, c13880UUg, c27580Utg));
            interfaceC25290Upz.LIZIZ(c27950UuH);
        }
        return Unit.LIZ;
    }
}
