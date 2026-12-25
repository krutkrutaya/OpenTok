package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.profile.business.ur.bulkmanage.BulkManageViewModel;
import h3s.a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.bulkmanage.BulkManageViewModel$execute$2", f = "BulkManageViewModel.kt", l = {134}, m = "invokeSuspend")
/* renamed from: X.0men, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C116460men extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC116440mel LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ List<AbstractC113890mae> LLJJIJIL;
    public final /* synthetic */ Set<String> LLJJJ;
    public final /* synthetic */ BulkManageViewModel LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C116460men(InterfaceC116440mel interfaceC116440mel, int i, List<? extends AbstractC113890mae> list, Set<String> set, BulkManageViewModel bulkManageViewModel, InterfaceC252503z4<? super C116460men> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = interfaceC116440mel;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = list;
        this.LLJJJ = set;
        this.LLJJJIL = bulkManageViewModel;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C116460men(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        C116430mek c116430mek;
        02xm.LIZ("BulkManageViewModel@21c7.execute$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(obj);
                InterfaceC116440mel interfaceC116440mel = this.LLJJIJI;
                int i2 = this.LLJJIJIIJIL;
                List<AbstractC113890mae> list = this.LLJJIJIL;
                this.LL = 1;
                obj = interfaceC116440mel.LIZJ(i2, list, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("BulkManageViewModel@21c7.execute$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
            }
            c116430mek = (C116430mek) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            c116430mek = new C116430mek(C03D8.INSTANCE, null);
        }
        Set<String> setLJJLIIIJJI = C03SI.LJJLIIIJJI(c116430mek.LIZ, this.LLJJJ);
        if (!setLJJLIIIJJI.isEmpty()) {
            C116450mem c116450mem = this.LLJJJIL.LLJJJIL;
            int i3 = this.LLJJIJIIJIL;
            List<AbstractC113890mae> list2 = this.LLJJIJIL;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list2) {
                if (C03SI.LJJJJJL(((AbstractC113890mae) obj2).LL.getAid(), setLJJLIIIJJI)) {
                    arrayList.add(obj2);
                }
            }
            c116450mem.getClass();
            if (i3 == 0) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    String aid = ((AbstractC113890mae) it.next()).LL.getAid();
                    if (aid != null) {
                        07Az.LIZ(new 06gM(2, aid));
                    }
                }
            } else if (i3 == 1) {
                C116450mem.LIZ(1, c116430mek, arrayList);
            } else if (i3 == 2) {
                C116450mem.LIZ(0, c116430mek, arrayList);
            } else if (i3 == 3) {
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    if (next instanceof C113870mac) {
                        arrayList2.add(next);
                    }
                }
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    C113870mac c113870mac = (C113870mac) it3.next();
                    String aid2 = c113870mac.LL.getAid();
                    if (aid2 != null) {
                        C084I.LIZIZ.LJIILJJIL(aid2, c113870mac.LLJJJIL);
                    }
                }
            } else if (i3 == 4) {
                Iterator it4 = arrayList.iterator();
                while (it4.hasNext()) {
                    String aid3 = ((AbstractC113890mae) it4.next()).LL.getAid();
                    if (aid3 != null) {
                        IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
                        if (iAwemeService != null) {
                            iAwemeService.xw(0, aid3);
                        }
                        06gM r2 = new 06gM(13, aid3);
                        Bundle bundle = new Bundle();
                        bundle.putInt("user_digged", 0);
                        r2.LIZJ = bundle;
                        07Az.LIZ(r2);
                    }
                }
            } else if (i3 == 5) {
                C116450mem.LIZ(2, c116430mek, arrayList);
            }
        }
        BulkManageViewModel bulkManageViewModel = this.LLJJJIL;
        synchronized (bulkManageViewModel.LLJJJJJIL) {
            bulkManageViewModel.LLJJJJJIL.removeAll(setLJJLIIIJJI);
        }
        BulkManageViewModel bulkManageViewModel2 = this.LLJJJIL;
        bulkManageViewModel2.LLJJL = false;
        bulkManageViewModel2.Sa3(06Y8.LJIILIIL(bulkManageViewModel2.LLJJJJ, setLJJLIIIJJI), setLJJLIIIJJI);
        this.LLJJJIL.setState(new AwS542S0100000_21_I1(new C116510mes(this.LLJJIJIIJIL, this.LLJJIJIL.size(), setLJJLIIIJJI.size()), 708));
        if (!setLJJLIIIJJI.isEmpty()) {
            BulkManageViewModel bulkManageViewModel3 = this.LLJJJIL;
            bulkManageViewModel3.getClass();
            bulkManageViewModel3.withState(new AwS542S0100000_21_I1(bulkManageViewModel3, 709));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulkManageViewModel@21c7.execute$2");
        return unit;
    }
}
