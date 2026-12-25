package X;

import bj7.u;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.LynxViewClient;
import com.lynx.tasm.TemplateBundle;
import com.lynx.tasm.base.TraceEvent;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.061A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C061A extends LynxViewClient {
    public final CopyOnWriteArrayList<LynxViewClient> LL = new CopyOnWriteArrayList<>();

    @Override // com.lynx.tasm.LynxViewClient, X.InterfaceC057605yc
    public final String LIZ(String str) {
        Iterator<LynxViewClient> it = this.LL.iterator();
        while (it.hasNext()) {
            String strLIZ = it.next().LIZ(str);
            if (strLIZ != null) {
                return strLIZ;
            }
        }
        return null;
    }

    @Override // com.lynx.tasm.LynxViewClient, X.InterfaceC057605yc
    public final void LIZJ(u uVar, String str, float f, float f2, C226491VWt c226491VWt) {
        Iterator<LynxViewClient> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LIZJ(uVar, str, f, f2, c226491VWt);
        }
    }

    @Override // com.lynx.tasm.LynxViewClient, X.C05yS
    public final void LJ(String str, String str2, int i) {
        Iterator<LynxViewClient> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJ(str, str2, i);
        }
    }

    @Override // com.lynx.tasm.LynxViewClient, X.C05yS
    public final void LJFF(LynxError lynxError) {
        if (lynxError == null || lynxError.LIZJ() == null) {
            return;
        }
        Iterator<LynxViewClient> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJFF(lynxError);
        }
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJI(Map<String, Object> map) {
        Iterator<LynxViewClient> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJI(map);
        }
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJII() {
        Iterator<LynxViewClient> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJII();
        }
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJIIIIZZ() {
        TraceEvent.LIZIZ("Client.onDestory");
        Iterator<LynxViewClient> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJIIIIZZ();
        }
        TraceEvent.LJIIIIZZ("Client.onDestory");
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJIIIZ(HashMap<String, Object> map) {
        Iterator<LynxViewClient> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJIIIZ(map);
        }
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJIIJ() {
        TraceEvent.LIZIZ("Client.onFirstScreen");
        Iterator<LynxViewClient> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJIIJ();
        }
        TraceEvent.LJIIIIZZ("Client.onFirstScreen");
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJIIJJI(C133531CSu c133531CSu) {
        TraceEvent.LIZLLL("Client.onFling");
        Iterator<LynxViewClient> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJIIJJI(c133531CSu);
        }
        TraceEvent.LJIIIIZZ("Client.onFling");
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJIIL(JavaOnlyMap javaOnlyMap) {
        Iterator<LynxViewClient> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJIIL(javaOnlyMap);
        }
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJIILIIL(String str) {
        Iterator<LynxViewClient> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJIILIIL(str);
        }
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJIILJJIL() {
        Iterator<LynxViewClient> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJIILJJIL();
        }
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJIILL(0RiB r3) {
        Iterator<LynxViewClient> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJIILL(r3);
        }
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJIILLIIL() {
        TraceEvent.LIZIZ("Client.onLynxViewAndJSRuntimeDestroy");
        Iterator<LynxViewClient> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJIILLIIL();
        }
        TraceEvent.LJIIIIZZ("Client.onLynxViewAndJSRuntimeDestroy");
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJIIZILJ(LynxView lynxView) {
        Iterator<LynxViewClient> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJIIZILJ(lynxView);
        }
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJIJ(String str) {
        Iterator<LynxViewClient> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJIJ(str);
        }
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJIJI() {
        Iterator<LynxViewClient> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJIJI();
        }
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJIJJ(Map<String, Object> map) {
        TraceEvent.LIZIZ("Client.onPiperInvoked");
        Iterator<LynxViewClient> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJIJJ(map);
        }
        TraceEvent.LJIIIIZZ("Client.onPiperInvoked");
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJIL(String str) {
        Iterator<LynxViewClient> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJIL(str);
        }
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJJ(LynxError lynxError) {
        if (lynxError == null || lynxError.LIZJ() == null) {
            return;
        }
        Iterator<LynxViewClient> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJJ(lynxError);
        }
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJJI(LynxError lynxError) {
        if (lynxError == null || lynxError.LIZJ() == null) {
            return;
        }
        Iterator<LynxViewClient> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJJI(lynxError);
        }
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJJIFFI(LynxError lynxError) {
        if (lynxError == null || lynxError.LIZJ() == null) {
            return;
        }
        Iterator<LynxViewClient> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJJIFFI(lynxError);
        }
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJJII(Set<String> set) {
        Iterator<LynxViewClient> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJJII(set);
        }
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJJIII() {
        Iterator<LynxViewClient> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJJIII();
        }
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJJIIJ(C133531CSu c133531CSu) {
        TraceEvent.LIZLLL("Client.onScrollStart");
        Iterator<LynxViewClient> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJJIIJ(c133531CSu);
        }
        TraceEvent.LJIIIIZZ("Client.onScrollStart");
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJJIIJZLJL(C133531CSu c133531CSu) {
        TraceEvent.LIZLLL("Client.onScrollStop");
        Iterator<LynxViewClient> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJJIIJZLJL(c133531CSu);
        }
        TraceEvent.LJIIIIZZ("Client.onScrollStop");
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJJIIZ() {
        Iterator<LynxViewClient> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJJIIZ();
        }
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJJIIZI(TemplateBundle templateBundle) {
        Iterator<LynxViewClient> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJJIIZI(templateBundle);
        }
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJJIJ(String str, Map map, Map map2) {
        TraceEvent.LIZLLL("Client.onTimingUpdate");
        Iterator<LynxViewClient> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJJIJ(str, map, map2);
        }
        TraceEvent.LJIIIIZZ("Client.onTimingUpdate");
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJJIJIIJI() {
        Iterator<LynxViewClient> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJJIJIIJI();
        }
    }

    public final void LJJIJIIJIL(LynxViewClient lynxViewClient) {
        if (this.LL.contains(lynxViewClient)) {
            return;
        }
        this.LL.add(lynxViewClient);
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void onTimingSetup(Map<String, Object> map) {
        TraceEvent.LIZIZ("Client.onTimingSetup");
        Iterator<LynxViewClient> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().onTimingSetup(map);
        }
        TraceEvent.LJIIIIZZ("Client.onTimingSetup");
    }
}
