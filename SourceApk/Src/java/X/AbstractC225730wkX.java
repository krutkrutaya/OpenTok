package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.framework.services.IStickerService;
import com.ss.android.ugc.aweme.framework.services.StickerTagChangeData;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0wkX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class AbstractC225730wkX implements InterfaceC215220wTa {
    public final LifecycleOwner LL;
    public final InterfaceC224330wiH LLJJIJI;
    public final MutableLiveData<Integer> LLJJIJIIJIL = new MutableLiveData<>();
    public final MutableLiveData<IStickerService.FaceSticker> LLJJIJIL = new MutableLiveData<>();
    public final MutableLiveData<StickerTagChangeData> LLJJJ = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LLJJJIL = new MutableLiveData<>();
    public final List<InterfaceC215150wTT> LLJJJJ = new ArrayList();
    public final List<InterfaceC224240wi8> LLJJJJJIL = new ArrayList();
    public final C225720wkW LLJJJJLIIL = new InterfaceC224240wi8() { // from class: X.0wkW
        @Override // X.InterfaceC224240wi8
        public final void LIZ(C218110wYF c218110wYF) {
            Iterator it2 = ((ArrayList) this.LL.LLJJJJJIL).iterator();
            while (it2.hasNext()) {
                ((InterfaceC224240wi8) it2.next()).LIZ(c218110wYF);
            }
            this.LL.LLJJIJIL.setValue((Object) null);
        }

        @Override // X.InterfaceC224240wi8
        public final void LIZIZ(C218100wYE c218100wYE) {
            Iterator it2 = ((ArrayList) this.LL.LLJJJJJIL).iterator();
            while (it2.hasNext()) {
                ((InterfaceC224240wi8) it2.next()).LIZIZ(c218100wYE);
            }
            this.LL.LLJJIJIL.setValue(1XB8.LIZIZ(c218100wYE.LIZ));
        }
    };
    public final 02zH LLJJL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 40));
    public final C218290wYX LLJJLIIIJLLLLLLLZ = new C218290wYX();

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0wkW] */
    public AbstractC225730wkX(LifecycleOwner lifecycleOwner, InterfaceC224330wiH interfaceC224330wiH) {
        this.LL = lifecycleOwner;
        this.LLJJIJI = interfaceC224330wiH;
    }

    @Override // X.InterfaceC215220wTa
    public final /* bridge */ /* synthetic */ MutableLiveData AS() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC215220wTa
    public final void Go(InterfaceC215150wTT interfaceC215150wTT) {
        if (((ArrayList) this.LLJJJJ).contains(interfaceC215150wTT)) {
            return;
        }
        ((ArrayList) this.LLJJJJ).add(interfaceC215150wTT);
    }

    @Override // X.InterfaceC225740wkY
    public final View Hp() {
        return LJFF().Hp();
    }

    @Override // X.InterfaceC225740wkY
    public final void J1() {
        LJFF().J1();
    }

    @Override // X.InterfaceC215220wTa
    public final C218290wYX JR() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.InterfaceC225740wkY
    public final void KI(View view) {
        LJFF().KI(view);
    }

    @Override // X.InterfaceC225740wkY
    public final void Kd(boolean z) {
        LJFF().Kd(z);
    }

    @Override // X.InterfaceC215510wU3
    public final void LIZ(C225040wjQ c225040wjQ) {
        LJFF().LIZ(c225040wjQ);
    }

    @Override // X.InterfaceC215510wU3
    public final void LIZIZ(C225040wjQ c225040wjQ) {
        LJFF().LIZIZ(c225040wjQ);
    }

    @Override // X.InterfaceC225760wka
    public final void LIZJ(List<? extends EffectCategoryModel> list) {
        LJFF().LIZJ(list);
    }

    @Override // X.InterfaceC215510wU3
    public final void LIZLLL(InterfaceC238580x5G interfaceC238580x5G) {
        LJFF().LIZLLL(interfaceC238580x5G);
    }

    public final void LJ(C225710wkV c225710wkV) {
        if (((ArrayList) this.LLJJJJJIL).contains(c225710wkV)) {
            return;
        }
        ((ArrayList) this.LLJJJJJIL).add(c225710wkV);
    }

    public final InterfaceC225740wkY LJFF() {
        return (InterfaceC225740wkY) this.LLJJL.getValue();
    }

    @Override // X.InterfaceC225750wkZ
    public final void Se(boolean z) {
        LJFF().Se(z);
    }

    @Override // X.InterfaceC225740wkY
    public final boolean U7() {
        return LJFF().U7();
    }

    @Override // X.InterfaceC225740wkY
    public final void UM(float f) {
        LJFF().UM(f);
    }

    @Override // X.InterfaceC225740wkY
    public final void VQ() {
        LJFF().VQ();
    }

    @Override // X.InterfaceC225740wkY
    public final ViewGroup Xx() {
        return LJFF().Xx();
    }

    @Override // X.InterfaceC215220wTa
    public final /* bridge */ /* synthetic */ MutableLiveData YL() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC225740wkY
    public final void Za(boolean z) {
        LJFF().Za(z);
    }

    @Override // X.InterfaceC225740wkY
    public final boolean aT(View view, Function0<Unit> function0) {
        return LJFF().aT(view, function0);
    }

    @Override // X.InterfaceC225740wkY
    public final 03D3<EnumC238120x4W> gc() {
        return LJFF().gc();
    }

    @Override // X.InterfaceC225740wkY
    public final void hide() {
        LJFF().hide();
    }

    @Override // X.InterfaceC225740wkY
    public final boolean isShowing() {
        return LJFF().isShowing();
    }

    @Override // X.InterfaceC215220wTa
    public final void kH(Observer<StickerTagChangeData> observer) {
        this.LLJJJ.observe(this.LL, observer);
    }

    @Override // X.InterfaceC225740wkY
    public final void mR() {
        LJFF().mR();
    }

    @Override // X.InterfaceC225740wkY
    public final void prepare() {
        LJFF().prepare();
    }

    @Override // X.InterfaceC225770wkb
    public final void qB(int i, boolean z) {
        LJFF().qB(i, z);
    }

    @Override // X.InterfaceC225740wkY
    public final void show() {
        LJFF().show();
    }

    @Override // X.InterfaceC225770wkb
    public final void tV(String str, boolean z) {
        LJFF().tV(str, z);
    }

    @Override // X.InterfaceC225740wkY
    public final 03D3<0oQw> u2() {
        return LJFF().u2();
    }

    @Override // X.InterfaceC225750wkZ
    public final void vP(Effect effect) {
        LJFF().vP(effect);
    }

    @Override // X.InterfaceC225740wkY
    public final void xg() {
        LJFF().xg();
    }

    @Override // X.InterfaceC225740wkY
    public final InterfaceC238650x5N yK() {
        return LJFF().yK();
    }

    @Override // X.InterfaceC225750wkZ
    public final 03D3<Integer> ze() {
        return LJFF().ze();
    }
}
