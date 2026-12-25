package X;

import androidx.lifecycle.LifecycleObserver;
import com.bytedance.hybrid.spark.SparkContext;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13qt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1538613qt implements InterfaceC1540413rB {
    public String LIZIZ;
    public String LIZJ;
    public LifecycleObserver LJFF;
    public C13RO LJI;
    public Set<String> LJII;
    public EnumC1538813qv LJIIIIZZ;
    public boolean LJIIIZ;
    public Function1<? super SparkContext, Unit> LJIIJ;
    public String LIZ = "video";
    public Map<String, String> LIZLLL = new LinkedHashMap();
    public Map<String, String> LJ = new LinkedHashMap();

    @Override // X.InterfaceC1540413rB
    public final void LIZ(EnumC1538813qv enumC1538813qv) {
        this.LJIIIIZZ = enumC1538813qv;
    }

    @Override // X.InterfaceC1540413rB
    public final void LIZIZ() {
        this.LJIIIZ = true;
    }

    @Override // X.InterfaceC1540413rB
    public final C13RO LIZJ() {
        return this.LJI;
    }

    @Override // X.InterfaceC1540413rB
    public final void LIZLLL(LifecycleObserver lifecycleObserver) {
        this.LJFF = lifecycleObserver;
    }

    @Override // X.InterfaceC1540413rB
    public final String LJ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC1540413rB
    public final void LJFF(Function1<? super SparkContext, Unit> function1) {
        this.LJIIJ = function1;
    }

    @Override // X.InterfaceC1540413rB
    public final void LJI(String str) {
        this.LIZ = str;
    }

    @Override // X.InterfaceC1540413rB
    public final LifecycleObserver LJII() {
        return this.LJFF;
    }

    @Override // X.InterfaceC1540413rB
    public final void LJIIIIZZ() {
        this.LJII = null;
    }

    @Override // X.InterfaceC1540413rB
    public final void LJIIIZ(C13RO c13ro) {
        this.LJI = c13ro;
    }

    @Override // X.InterfaceC1540413rB
    public final EnumC1538813qv LJIIJ() {
        return this.LJIIIIZZ;
    }

    @Override // X.InterfaceC1540413rB
    public final void LJIIJJI(String str) {
        this.LIZJ = str;
    }

    @Override // X.InterfaceC1540413rB
    public final void LJIIL(String str) {
        this.LIZIZ = str;
    }

    @Override // X.InterfaceC1540413rB
    public final void LJIILIIL(Map<String, String> map) {
        this.LIZLLL = map;
    }

    @Override // X.InterfaceC1540413rB
    public final Set<String> LJIILJJIL() {
        return this.LJII;
    }

    @Override // X.InterfaceC1540413rB
    public final Map<String, String> getCommonParams() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC1540413rB
    public final Map<String, String> getExtra() {
        return this.LJ;
    }

    @Override // X.InterfaceC1540413rB
    public final String getObjectID() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC1540413rB
    public final String getReportType() {
        return this.LIZ;
    }

    @Override // X.InterfaceC1540413rB
    public final void setExtra(Map<String, String> map) {
        this.LJ = map;
    }
}
