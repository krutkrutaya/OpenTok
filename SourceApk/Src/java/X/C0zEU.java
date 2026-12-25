package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import okio.ByteString;

@09Vr(c = "com.ss.android.ugc.aweme.im.bot.impl.repo2.datasource.BotStatusChannelDataSource$onReceiveStatusMessage$1", f = "BotStatusChannelDataSource.kt", l = {45}, m = "invokeSuspend")
/* renamed from: X.0ZEU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZEU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ByteString LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZEU(ByteString byteString, 03z4<? super C0ZEU> r3) {
        super(2, r3);
        this.LLJJIJI = byteString;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZEU(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        1byA r5;
        Object objLIZ;
        02xm.LIZ("BotStatusChannelDataSource@d3ad.onReceiveStatusMessage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C88420ZBa c88420ZBa = new Object() { // from class: X.0ZBa
                public static final 03SV LIZIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
            };
            ByteString byteString = this.LLJJIJI;
            this.LL = 1;
            c88420ZBa.getClass();
            try {
                r5 = (1byA) 1byA.ADAPTER.decode(byteString);
                030D.constructor-impl(r5);
            } catch (Throwable th) {
                r5 = new 030F(th);
                030D.constructor-impl(r5);
            }
            if (030D.exceptionOrNull-impl(r5) == null) {
                1byA r52 = r5;
                ArrayList arrayList = new ArrayList();
                Iterator it2 = 0FsT.LIZ.iterator();
                while (it2.hasNext()) {
                    InterfaceC24110Mup interfaceC24110MupLJFF = ((0FsU) it2.next()).LJFF(r52);
                    if (interfaceC24110MupLJFF != null) {
                        arrayList.add(interfaceC24110MupLJFF);
                    }
                }
                if (arrayList.isEmpty()) {
                    objLIZ = Unit.LIZ;
                } else {
                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                    Iterator it3 = arrayList.iterator();
                    while (it3.hasNext()) {
                        InterfaceC24110Mup interfaceC24110Mup = (InterfaceC24110Mup) it3.next();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(interfaceC24110Mup.getId());
                        sbLIZ.append(',');
                        sbLIZ.append(interfaceC24110Mup.getScene());
                        sbLIZ.append(',');
                        sbLIZ.append(interfaceC24110Mup.getStatus());
                        arrayList2.add(02y4.LIZIZ(sbLIZ));
                    }
                    03SI.LJJLIIIJLJLI(arrayList2, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS189S0000000_16_I1.get$arr$(88), 31);
                    objLIZ = 0G4S.LIZ.LIZ(arrayList, 0FtB.STATUS_CHANNEL, this);
                    if (objLIZ != 042Q.LJFF()) {
                        objLIZ = Unit.LIZ;
                    }
                }
            } else {
                C85060YzC.LIZ();
                objLIZ = Unit.LIZ;
            }
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("BotStatusChannelDataSource@d3ad.onReceiveStatusMessage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BotStatusChannelDataSource@d3ad.onReceiveStatusMessage$1");
        return unit;
    }
}
