package X;

import androidx.fragment.app.Fragment;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.13VW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13VW implements InterfaceC1736214hf {
    public final /* synthetic */ Function0<Unit> LIZ;
    public final /* synthetic */ boolean LIZIZ;
    public final /* synthetic */ Fragment LIZJ;
    public final /* synthetic */ Function0<Unit> LIZLLL;
    public final /* synthetic */ Map<String, String> LJ;
    public final /* synthetic */ 06Cy LJFF;

    public C13VW(Fragment fragment, 06Cy r2, Map map, Function0 function0, Function0 function02, boolean z) {
        this.LIZ = function0;
        this.LIZIZ = z;
        this.LIZJ = fragment;
        this.LIZLLL = function02;
        this.LJ = map;
        this.LJFF = r2;
    }

    @Override // X.InterfaceC1736214hf
    public final void LIZ() {
    }

    @Override // X.InterfaceC1736214hf
    public final void LIZIZ(06EV r10, 06EV r11) {
        Fragment fragment;
        06EV r0 = 06EV.APPROVE;
        if (r10 != r0 && r11 == r0) {
            this.LIZ.invoke();
            if (!this.LIZIZ || (fragment = this.LIZJ) == null) {
                return;
            }
            Map<String, String> map = this.LJ;
            06Cy r4 = this.LJFF;
            Function0<Unit> function0 = this.LIZ;
            Function0<Unit> function02 = this.LIZLLL;
            LinkedHashMap linkedHashMap = new LinkedHashMap(map);
            linkedHashMap.put("enter_method", "click_toast");
            0FfE.LIZ(fragment, r4, C296007So.LJFF(2131842118), linkedHashMap, function0, function02).LJIIL();
            return;
        }
        06EV r02 = 06EV.REJECT;
        if (r10 == r02 || r11 != r02) {
            return;
        }
        this.LIZLLL.invoke();
        if (this.LIZIZ) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(this.LJ);
            linkedHashMap2.put("enter_method", "click_toast");
            Fragment fragment2 = this.LIZJ;
            if (fragment2 != null) {
                0FfE.LIZ(fragment2, this.LJFF, C296007So.LJFF(2131842117), linkedHashMap2, this.LIZ, this.LIZLLL).LJIIL();
            }
        }
    }

    @Override // X.InterfaceC1736214hf
    public final void LIZJ() {
    }

    @Override // X.InterfaceC1736214hf
    public final void LIZLLL() {
    }

    @Override // X.InterfaceC1736214hf
    public final void LJ() {
    }

    @Override // X.InterfaceC1736214hf
    public final void onError(String str) {
    }
}
