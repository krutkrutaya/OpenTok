package X;

import android.net.Uri;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.lynx.tasm.TemplateBundle;
import java.nio.ByteBuffer;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Cgr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C102370Cgr extends C102340Cgo {
    public Map<String, C0CAY> LJJJJIZL;
    public List<C81590Blx> LJJJJJ;
    public 1DPS LJJJJJL;
    public 0FjY LJJJJL;
    public String LJJJJLI;
    public Uri LJJJJLL;
    public TemplateBundle LJJJJZ;
    public Function0<? extends 06Yv<TemplateBundle>> LJJJJZI;
    public byte[] LJJJLIIL;
    public ByteBuffer LJJJLL;
    public final 0BIR LJJJLZIJ;
    public final C0BmV LJJJZ;

    public C102370Cgr() {
        throw null;
    }

    public C102370Cgr(Uri uri, 0BIR r14) {
        super(null, null, null, null, "", uri, null, null, null, 512);
        this.LJJJJIZL = null;
        this.LJJJJJ = null;
        this.LJJJJJL = null;
        this.LJJJJL = null;
        this.LJJJJLI = "";
        this.LJJJJLL = uri;
        this.LJJJJZ = null;
        this.LJJJJZI = null;
        this.LJJJLIIL = null;
        this.LJJJLL = null;
        this.LJJJLZIJ = r14;
        this.LJJJZ = C0BmV.LYNX;
    }

    @Override // X.C102340Cgo, X.InterfaceC102320Cgm
    public final void LIZ(List<String> list) {
        if (list != null) {
            02zH<C108480Cqi> r0 = C108480Cqi.LJ;
            C108830CrH.LIZ().LIZLLL(this.LJJJLZIJ.containerId, list);
        }
    }

    @Override // X.C102340Cgo, X.InterfaceC102320Cgm
    public final boolean LIZIZ() {
        return true;
    }

    @Override // X.C102340Cgo, X.InterfaceC102320Cgm
    public final HybridSchemaParam LIZJ() {
        return this.LJJIIJ;
    }

    @Override // X.C102340Cgo, X.InterfaceC102320Cgm
    public final void LIZLLL(HybridSchemaParam hybridSchemaParam) {
        this.LJJIIJ = hybridSchemaParam;
    }

    @Override // X.C102340Cgo, X.InterfaceC102320Cgm
    public final void LJ(Uri uri) {
        this.LJJJJLL = uri;
    }

    @Override // X.C102340Cgo, X.InterfaceC102320Cgm
    public final Uri LJFF() {
        return this.LJJJJLL;
    }

    @Override // X.C102340Cgo, X.InterfaceC102320Cgm
    public final void LJI(Map<String, ? extends Object> map) {
        if (map != null) {
            02zH<C108480Cqi> r0 = C108480Cqi.LJ;
            C108830CrH.LIZ().LJFF(this.LJJJLZIJ.containerId, map);
        }
    }

    @Override // X.C102340Cgo, X.InterfaceC102320Cgm
    public final Map<String, Object> LJII() {
        return LJIJJ();
    }

    @Override // X.C102340Cgo
    public final 0FjY LJIIJ() {
        return this.LJJJJL;
    }

    @Override // X.C102340Cgo
    public final 1DPS LJIIJJI() {
        return this.LJJJJJL;
    }

    @Override // X.C102340Cgo
    public final List<C81590Blx> LJIIL() {
        return this.LJJJJJ;
    }

    @Override // X.C102340Cgo
    public final Map<String, C0CAY> LJIILIIL() {
        return this.LJJJJIZL;
    }

    @Override // X.C102340Cgo
    public final String LJIILJJIL() {
        return this.LJJJJLI;
    }

    @Override // X.C102340Cgo
    public final byte[] LJIILL() {
        return this.LJJJLIIL;
    }

    @Override // X.C102340Cgo
    public final ByteBuffer LJIILLIIL() {
        return this.LJJJLL;
    }

    @Override // X.C102340Cgo
    public final TemplateBundle LJIIZILJ() {
        return this.LJJJJZ;
    }

    @Override // X.C102340Cgo
    public final Function0<06Yv<TemplateBundle>> LJIJ() {
        return this.LJJJJZI;
    }

    @Override // X.C102340Cgo
    public final Map<String, Object> LJIJJ() {
        02zH<C108480Cqi> r0 = C108480Cqi.LJ;
        return C108830CrH.LIZ().LIZIZ(this.LJJJLZIJ.containerId);
    }

    @Override // X.C102340Cgo
    public final void LJIJJLI(0FjY r1) {
        this.LJJJJL = r1;
    }

    @Override // X.C102340Cgo
    public final void LJIL(1DPS r1) {
        this.LJJJJJL = r1;
    }

    @Override // X.C102340Cgo
    public final void LJJ(List<C81590Blx> list) {
        this.LJJJJJ = list;
    }

    @Override // X.C102340Cgo
    public final void LJJI(Map<String, C0CAY> map) {
        this.LJJJJIZL = map;
    }

    @Override // X.C102340Cgo
    public final void LJJIFFI(String str) {
        this.LJJJJLI = str;
    }

    @Override // X.C102340Cgo
    public final void LJJII(byte[] bArr) {
        this.LJJJLIIL = bArr;
    }

    @Override // X.C102340Cgo
    public final void LJJIII(ByteBuffer byteBuffer) {
        this.LJJJLL = byteBuffer;
    }

    @Override // X.C102340Cgo
    public final void LJJIIJ(TemplateBundle templateBundle) {
        this.LJJJJZ = templateBundle;
    }

    @Override // X.C102340Cgo, X.InterfaceC102320Cgm
    public final C0BmV getType() {
        return this.LJJJZ;
    }
}
