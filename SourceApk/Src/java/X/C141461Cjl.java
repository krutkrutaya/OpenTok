package X;

import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import java.lang.ref.WeakReference;
import kotlin.Pair;

/* renamed from: X.1Cjl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C141461Cjl {
    public static long LJII;
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public WeakReference<AbstractC141591Cjy> LIZ;
    public long LIZIZ;
    public boolean LIZJ;
    public boolean LJ;
    public boolean LJFF;
    public boolean LIZLLL = true;
    public String LJI = "other";

    public final void LIZ() {
        AbstractC141591Cjy abstractC141591Cjy;
        AbstractC141591Cjy abstractC141591Cjy2;
        C145791Cqk c145791Cqk;
        WeakReference<AbstractC141591Cjy> weakReference = this.LIZ;
        if (weakReference != null && (abstractC141591Cjy2 = weakReference.get()) != null && (c145791Cqk = abstractC141591Cjy2.LLLZL) != null) {
            c145791Cqk.LJFF(this.LJ ? "covered" : !this.LIZLLL ? "background" : "stopped", this.LJI);
        }
        WeakReference<AbstractC141591Cjy> weakReference2 = this.LIZ;
        if (weakReference2 != null && (abstractC141591Cjy = weakReference2.get()) != null && this.LIZIZ != 0) {
            C146811CsO c146811CsO = abstractC141591Cjy.LLLZIL;
            if (c146811CsO != null) {
                c146811CsO.LJIIIIZZ("quit_type", this.LJI, false);
            }
            C146811CsO c146811CsO2 = abstractC141591Cjy.LLLZIL;
            if (c146811CsO2 != null) {
                c146811CsO2.LJII(System.currentTimeMillis() - this.LIZIZ, "stay_time");
            }
            abstractC141591Cjy.LJJZZI().LJIJI();
        }
        this.LIZIZ = 0L;
    }

    public final void LIZIZ(String str) {
        AbstractC141591Cjy abstractC141591Cjy;
        AbstractC141591Cjy abstractC141591Cjy2;
        C145791Cqk c145791Cqk;
        EccLivePopupCardVO eccLivePopupCardVOLJJLJ;
        WeakReference<AbstractC141591Cjy> weakReference = this.LIZ;
        if (weakReference != null) {
            abstractC141591Cjy = weakReference.get();
            if (abstractC141591Cjy != null && (eccLivePopupCardVOLJJLJ = abstractC141591Cjy.LJJLJ()) != null) {
                abstractC141591Cjy.LLIIJI(eccLivePopupCardVOLJJLJ, "resume");
            }
        } else {
            abstractC141591Cjy = null;
        }
        if (abstractC141591Cjy != null && (c145791Cqk = abstractC141591Cjy.LLLZL) != null) {
            C145791Cqk.LJI(c145791Cqk, "visibility_change", 02y9.LJIIJJI(new Pair[]{new Pair("visible", Boolean.TRUE), new Pair("reason", str)}));
        }
        this.LIZIZ = System.currentTimeMillis();
        WeakReference<AbstractC141591Cjy> weakReference2 = this.LIZ;
        if (weakReference2 != null && (abstractC141591Cjy2 = weakReference2.get()) != null && !this.LJFF) {
            abstractC141591Cjy2.LJJZZI().LJIIZILJ();
        }
        this.LJFF = true;
    }

    public final void LIZJ() {
        if (!this.LJ && this.LIZLLL && this.LIZJ) {
            this.LIZJ = false;
            LIZ();
        }
    }
}
