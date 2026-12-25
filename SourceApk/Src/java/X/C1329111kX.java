package X;

import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.slash.plugin.SlashSerialLoadPlugin$onFinalChunk$2$3", f = "SlashSerialLoadPlugin.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.11kX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1329111kX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1329011kW LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1329111kX(C1329011kW c1329011kW, 03z4<? super C1329111kX> r3) {
        super(2, r3);
        this.LL = c1329011kW;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1329111kX(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        Object next;
        C1248111Tz c1248111Tz;
        BaseComponentData baseComponentData;
        02xm.LIZ("SlashSerialLoadPlugin@753b.onFinalChunk$2$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<C1329811ke> list = this.LL.LLJJJ;
        if (!(list instanceof Collection) || !((ArrayList) list).isEmpty()) {
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                if (((C1329811ke) it2.next()).LIZIZ != EnumC1329611kc.LOAD_FINISH) {
                    C1329011kW c1329011kW = this.LL;
                    c1329011kW.LLJJJJJIL = true;
                    c1329011kW.LLJJIJIIJIL.invoke(c1329011kW.LLJJJJLIIL);
                    Iterator<Map.Entry<String, C1329911kf>> it3 = this.LL.LLJJJIL.entrySet().iterator();
                    while (true) {
                        str = null;
                        if (!it3.hasNext()) {
                            break;
                        }
                        it3.next().getValue().job.LIZ((CancellationException) null);
                    }
                    this.LL.LLJJJIL.clear();
                    Iterator it4 = ((ArrayList) this.LL.LLJJJ).iterator();
                    while (true) {
                        if (!it4.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it4.next();
                        if (((C1329811ke) next).LIZIZ == EnumC1329611kc.LOADING) {
                            break;
                        }
                    }
                    C1329811ke c1329811ke = (C1329811ke) next;
                    if (c1329811ke != null && (c1248111Tz = c1329811ke.LIZJ) != null && (baseComponentData = c1248111Tz.LIZLLL) != null) {
                        str = baseComponentData.instanceId;
                    }
                    this.LL.LJJIII(EnumC1329511kb.LOAD_SERIAL_LOAD_TIME_OUT, str);
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("SlashSerialLoadPlugin@753b.onFinalChunk$2$3");
                    return unit;
                }
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SlashSerialLoadPlugin@753b.onFinalChunk$2$3");
        return unit2;
    }
}
