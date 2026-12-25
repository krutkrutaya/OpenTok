package X;

import android.content.Context;
import android.view.Choreographer;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.IAnoleManager;
import com.ss.android.ugc.aweme.IAnoleService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Jin, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C118630Jin implements 0FK4, InterfaceC118620Jim {
    public final Context LIZ;
    public final Aweme LIZIZ;
    public final 0ElG LIZJ;
    public final 0EeX LIZLLL;
    public final 0H9B LJ;
    public final WeakHashMap<C274891RSf, C269501R7m> LJFF = new WeakHashMap<>();
    public final List<InterfaceC275001RSq> LJI = 0304.LJIILJJIL(new InterfaceC275001RSq[]{new InterfaceC275001RSq() { // from class: X.1RSo
        @Override // X.InterfaceC275001RSq
        public final C274971RSn LIZ(IAnoleManager iAnoleManager, View view) {
            View viewFindViewById;
            ViewGroup viewGroup;
            if (!iAnoleManager.LJIILL(09Nc.TT_PHOTO_MODE_PIC_FULL.getSlotName()) || (viewFindViewById = view.findViewById(2131397655)) == null || !(viewFindViewById instanceof ViewGroup) || (viewGroup = (ViewGroup) viewFindViewById) == null) {
                return null;
            }
            05hL.LIZ(viewGroup, (C325805Yp) C292505Lu.LJJLIIIJJI.getValue());
            return new C274971RSn(viewGroup);
        }
    }});
    public final Map<Integer, C274891RSf> LJII = new LinkedHashMap();
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new C118640Jio(this));
    public final List<AbstractC275021RSs> LJIIIZ = 0304.LJIIJJI(new AbstractC275021RSs[]{new C274861RSc(this), new C274951RSl(this), new C274931RSj(this), new AbstractC275021RSs(this) { // from class: X.1RSr
        public Integer LLJJIJIL;
        public boolean LLJJJ;
        public final Set<Integer> LLJJJIL = new LinkedHashSet();
        public final Set<Integer> LLJJJJ = new LinkedHashSet();

        @Override // X.AbstractC275021RSs
        public final void LIZJ(C1RTD c1rtd) {
            Integer num;
            super.LIZJ(c1rtd);
            if (!(c1rtd instanceof C1RTA)) {
                if (!(c1rtd instanceof C1RTC) || (num = this.LLJJIJIL) == null) {
                    return;
                }
                LJIILL(num.intValue(), false);
                return;
            }
            C1RTA c1rta = (C1RTA) c1rtd;
            this.LLJJJIL.add(Integer.valueOf(c1rta.LIZ));
            LJIILL(c1rta.LIZ, true);
            Integer num2 = this.LLJJIJIL;
            int i = c1rta.LIZ;
            if (num2 == null || num2.intValue() != i) {
                return;
            }
            this.LLJJJ = false;
        }

        @Override // X.AbstractC275021RSs
        public final void LIZLLL() {
            this.LLJJIJIL = null;
            this.LLJJJ = false;
            this.LLJJJIL.clear();
            this.LLJJJJ.clear();
        }

        @Override // X.AbstractC275021RSs
        public final void LJFF() {
            Integer num = this.LLJJIJIL;
            if (num != null) {
                LJIILJJIL(num.intValue());
            }
        }

        @Override // X.AbstractC275021RSs
        public final void LJI() {
            super.LJI();
            this.LLJJIJIL = null;
            this.LLJJJ = false;
            this.LLJJJIL.clear();
            this.LLJJJJ.clear();
        }

        @Override // X.AbstractC275021RSs
        public final void LJII() {
            super.LJII();
            this.LLJJIJIL = null;
            this.LLJJJ = false;
        }

        /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
        @Override // X.AbstractC275021RSs
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LJIIIZ(int r8) {
            /*
                r7 = this;
                java.lang.Integer r0 = java.lang.Integer.valueOf(r8)
                r7.LLJJIJIL = r0
                X.1RSf r5 = r7.LIZIZ(r8)
                r3 = 1
                r4 = 0
                if (r5 == 0) goto L21
                java.util.List<X.1RSp> r1 = r5.LIZLLL
                if (r1 != 0) goto L14
                X.03FD r1 = X.03FD.INSTANCE
            L14:
                boolean r0 = r1 instanceof java.util.Collection
                if (r0 == 0) goto L30
                r0 = r1
                java.util.Collection r0 = (java.util.Collection) r0
                boolean r0 = r0.isEmpty()
                if (r0 == 0) goto L30
            L21:
                java.util.Set<java.lang.Integer> r1 = r7.LLJJJJ
                java.lang.Integer r0 = java.lang.Integer.valueOf(r8)
                r1.remove(r0)
                r7.LLJJJ = r4
            L2c:
                r7.LJIILJJIL(r8)
                return
            L30:
                java.util.Iterator r6 = r1.iterator()
            L34:
                boolean r0 = r6.hasNext()
                if (r0 == 0) goto L21
                java.lang.Object r0 = r6.next()
                X.1RSp r0 = (X.InterfaceC274991RSp) r0
                com.ss.android.ugc.aweme.IAnoleManager r1 = r5.LIZJ
                java.lang.String r0 = r0.getName()
                java.util.List r1 = r1.LJIJ(r0)
                if (r1 != 0) goto L4e
                X.03FD r1 = X.03FD.INSTANCE
            L4e:
                boolean r0 = r1 instanceof java.util.Collection
                if (r0 == 0) goto L5c
                r0 = r1
                java.util.Collection r0 = (java.util.Collection) r0
                boolean r0 = r0.isEmpty()
                if (r0 == 0) goto L5c
                goto L34
            L5c:
                java.util.Iterator r2 = r1.iterator()
            L60:
                boolean r0 = r2.hasNext()
                if (r0 == 0) goto L34
                java.lang.Object r0 = r2.next()
                X.0CfZ r0 = (X.0CfZ) r0
                com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel r0 = r0.Ss()
                java.lang.String r1 = r0.type
                X.0Ed3 r0 = X.0Ed3.CAROUSEL_MULTI_PICS_UGEN
                java.lang.String r0 = r0.getType()
                boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                if (r0 == 0) goto L60
                java.lang.Integer r1 = java.lang.Integer.valueOf(r8)
                java.util.Set<java.lang.Integer> r0 = r7.LLJJJJ
                r0.add(r1)
                r7.LLJJJ = r3
                goto L2c
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C275011RSr.LJIIIZ(int):void");
        }

        @Override // X.AbstractC275021RSs
        public final void LJIIJ(int i) {
            super.LJIIJ(i);
            Integer num = this.LLJJIJIL;
            if (num == null || num.intValue() != i) {
                return;
            }
            this.LLJJIJIL = null;
        }

        @Override // X.AbstractC275021RSs
        public final void LJIIJJI(int i) {
            super.LJIIJJI(i);
            this.LLJJJIL.remove(Integer.valueOf(i));
            this.LLJJJJ.remove(Integer.valueOf(i));
            Integer num = this.LLJJIJIL;
            if (num == null || num.intValue() != i) {
                return;
            }
            this.LLJJIJIL = null;
            this.LLJJJ = false;
        }

        public final void LJIILJJIL(int i) {
            if (this.LLJJJ && this.LLJJJJ.contains(Integer.valueOf(i)) && this.LLJJJIL.contains(Integer.valueOf(i))) {
                LJIILL(i, true);
                this.LLJJJ = false;
            }
        }

        public final void LJIILL(final int i, boolean z) {
            final C274891RSf c274891RSfLIZIZ = LIZIZ(i);
            if (c274891RSfLIZIZ == null) {
                return;
            }
            if (z) {
                00fM.p2().postFrameCallback(new Choreographer.FrameCallback() { // from class: X.1RT1
                    @Override // android.view.Choreographer.FrameCallback
                    public final void doFrame(long j) {
                        LJIILIIL(c274891RSfLIZIZ, i, AFwS230S0000000_39_I1.get$arr$(109));
                    }
                });
            } else {
                LJIILIIL(c274891RSfLIZIZ, i, AFwS230S0000000_39_I1.get$arr$(108));
            }
        }
    }, new AbstractC275021RSs(this) { // from class: X.1RT2
        public boolean LLJJIJIL;
        public int LLJJJ = -1;

        @Override // X.AbstractC275021RSs
        public final void LJFF() {
            this.LLJJIJIL = true;
            this.LLJJJ = -1;
        }

        @Override // X.AbstractC275021RSs
        public final void LJII() {
            super.LJII();
            this.LLJJIJIL = false;
            this.LLJJJ = -1;
        }

        @Override // X.AbstractC275021RSs
        public final void LJIIIZ(int i) {
            if (this.LLJJIJIL && this.LLJJJ != i) {
                this.LLJJJ = i;
                C274891RSf c274891RSfLIZIZ = LIZIZ(i);
                if (c274891RSfLIZIZ == null) {
                    return;
                }
                LJIILIIL(c274891RSfLIZIZ, i, AFwS230S0000000_39_I1.get$arr$(106));
            }
        }

        @Override // X.AbstractC275021RSs
        public final void LJIIJ(int i) {
            super.LJIIJ(i);
            this.LLJJJ = -1;
        }
    }, new AbstractC275021RSs(this) { // from class: X.1RSi
        public int LLJJIJIL = -1;
        public int LLJJJ = -1;

        @Override // X.AbstractC275021RSs
        public final void LJFF() {
            this.LLJJIJIL = -1;
            this.LLJJJ = -1;
        }

        @Override // X.AbstractC275021RSs
        public final void LJII() {
            int iIntValue;
            C274891RSf c274891RSfLIZIZ;
            Integer numValueOf = Integer.valueOf(this.LLJJIJIL);
            if (numValueOf.intValue() >= 0 && (c274891RSfLIZIZ = LIZIZ((iIntValue = numValueOf.intValue()))) != null && this.LLJJJ != iIntValue) {
                this.LLJJJ = iIntValue;
                LJIILIIL(c274891RSfLIZIZ, iIntValue, AFwS230S0000000_39_I1.get$arr$(107));
            }
            this.LLJJIJIL = -1;
            this.LLJJJ = -1;
        }

        @Override // X.AbstractC275021RSs
        public final void LJIIIZ(int i) {
            this.LLJJIJIL = i;
        }

        @Override // X.AbstractC275021RSs
        public final void LJIIJ(int i) {
            C274891RSf c274891RSfLIZIZ = LIZIZ(i);
            if (c274891RSfLIZIZ == null || this.LLJJJ == i) {
                return;
            }
            this.LLJJJ = i;
            LJIILIIL(c274891RSfLIZIZ, i, AFwS230S0000000_39_I1.get$arr$(107));
        }
    }, new ViewOnLayoutChangeListenerC274901RSg(this)});

    public C118630Jin(Context context, Aweme aweme, 0ElG r7, 0EeX r8, 0H9B r9) {
        this.LIZ = context;
        this.LIZIZ = aweme;
        this.LIZJ = r7;
        this.LIZLLL = r8;
        this.LJ = r9;
    }

    public static void LJIIL(C274891RSf c274891RSf, boolean z) {
        c274891RSf.LIZJ.LIZIZ();
        List<InterfaceC274991RSp> list = c274891RSf.LIZLLL;
        if (list != null) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                ((InterfaceC274991RSp) it2.next()).LIZ(c274891RSf.LIZJ);
            }
        }
        if (z) {
            c274891RSf.LIZJ.clear();
        }
        c274891RSf.LIZIZ.setTag(2131366925, null);
    }

    public final void LIZ(int i) {
        Iterator<AbstractC275021RSs> it2 = this.LJIIIZ.iterator();
        while (it2.hasNext()) {
            it2.next().LJIIJ(i);
        }
    }

    @Override // X.InterfaceC118620Jim
    public final C274891RSf LIZIZ(int i) {
        return (C274891RSf) ((LinkedHashMap) this.LJII).get(Integer.valueOf(i));
    }

    public final void LIZJ(int i) {
        Iterator<AbstractC275021RSs> it2 = this.LJIIIZ.iterator();
        while (it2.hasNext()) {
            it2.next().LJIIIZ(i);
        }
    }

    public final IAnoleManager LIZLLL(int i) {
        C274891RSf c274891RSf = (C274891RSf) ((LinkedHashMap) this.LJII).get(Integer.valueOf(i));
        if (c274891RSf != null) {
            return c274891RSf.LIZJ;
        }
        return null;
    }

    public final void LJ(int i) {
        Iterator<AbstractC275021RSs> it2 = this.LJIIIZ.iterator();
        while (it2.hasNext()) {
            it2.next().LJIIJJI(i);
        }
    }

    public final void LJFF(int i) {
        Iterator<AbstractC275021RSs> it2 = this.LJIIIZ.iterator();
        while (it2.hasNext()) {
            it2.next().LJFF();
        }
    }

    public final void LJI() {
        Iterator<AbstractC275021RSs> it2 = this.LJIIIZ.iterator();
        while (it2.hasNext()) {
            it2.next().LJII();
        }
    }

    public final List<IAnoleManager> LJII() {
        Collection collectionValues = ((LinkedHashMap) this.LJII).values();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(collectionValues, 10));
        Iterator it2 = collectionValues.iterator();
        while (it2.hasNext()) {
            arrayList.add(((C274891RSf) it2.next()).LIZJ);
        }
        if (!arrayList.isEmpty()) {
            return Collections.unmodifiableList(arrayList);
        }
        return null;
    }

    public final void LJIIIIZZ() {
        Iterator<AbstractC275021RSs> it2 = this.LJIIIZ.iterator();
        while (it2.hasNext()) {
            it2.next().LJ(this.LIZIZ);
        }
    }

    public final void LJIIIZ(C1RTD c1rtd) {
        Iterator<AbstractC275021RSs> it2 = this.LJIIIZ.iterator();
        while (it2.hasNext()) {
            it2.next().LIZJ(c1rtd);
        }
    }

    public final void LJIIJ(int i, View view, Aweme aweme) {
        IAnoleService iAnoleService;
        IAnoleManager iAnoleManagerLJFF;
        C274891RSf c274891RSf;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(aweme.getAid());
        sbLIZ.append("],[");
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        sbLIZ.append(awemeRawAd != null ? awemeRawAd.getCreativeIdStr() : null);
        sbLIZ.append("],[");
        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
        sbLIZ.append(awemeRawAd2 != null ? Integer.valueOf(awemeRawAd2.getRit()) : null);
        sbLIZ.append("],[");
        sbLIZ.append(aweme.getRequestId());
        sbLIZ.append(']');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Object tag = view.getTag(2131366925);
        if (tag == null || !(tag instanceof C274891RSf) || (c274891RSf = (C274891RSf) tag) == null) {
            C269501R7m c269501R7m = new C269501R7m(this.LIZLLL, i, aweme);
            iAnoleService = (IAnoleService) PluggableExtentionKt.pluggableSpi$default(IAnoleService.class, false, false, false, 14, (Object) null);
            if (iAnoleService != null || (iAnoleManagerLJFF = iAnoleService.LJFF(this.LIZ, Collections.singleton("carousel"), this.LIZJ, c269501R7m, this.LJ)) == null) {
                return;
            }
            C274881RSe c274881RSe = new C274881RSe();
            c274881RSe.LIZ = iAnoleManagerLJFF;
            Iterator<InterfaceC275001RSq> it2 = this.LJI.iterator();
            while (it2.hasNext()) {
                C274971RSn c274971RSnLIZ = it2.next().LIZ(iAnoleManagerLJFF, view);
                if (c274971RSnLIZ != null) {
                    c274971RSnLIZ.LIZIZ(iAnoleManagerLJFF);
                    ((ArrayList) c274881RSe.LIZJ).add(c274971RSnLIZ);
                }
            }
            c274881RSe.LIZIZ = view;
            if (strLIZIZ == null) {
                "missing identityKey".toString();
                throw new IllegalArgumentException("missing identityKey");
            }
            IAnoleManager iAnoleManager = c274881RSe.LIZ;
            if (iAnoleManager == null) {
                "missing anoleManager".toString();
                throw new IllegalArgumentException("missing anoleManager");
            }
            ArrayList arrayList = (ArrayList) c274881RSe.LIZJ;
            List listUnmodifiableList = arrayList.isEmpty() ^ true ? Collections.unmodifiableList(arrayList) : null;
            c274891RSf = new C274891RSf(strLIZIZ, view, iAnoleManager, listUnmodifiableList);
            this.LJFF.put(c274891RSf, c269501R7m);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onPhotoViewHolderBind, position: ");
            sbLIZ2.append(i);
            sbLIZ2.append("; create CarouselAnoleHolder; slots: ");
            sbLIZ2.append(listUnmodifiableList != null ? 03SI.LJJLIIIJLJLI(listUnmodifiableList, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new C270821RCo(), 31) : null);
            02y4.LIZIZ(sbLIZ2);
            view.setTag(2131366925, c274891RSf);
            if (!((Boolean) 1c8S.LIZIZ.getValue()).booleanValue()) {
                iAnoleManager.LJ();
            }
        } else {
            if (!Intrinsics.LJI(c274891RSf.LIZ, strLIZIZ)) {
                LJIIL(c274891RSf, false);
                C0B1B c0b1b = (C0B1B) this.LJIIIIZZ.getValue();
                String str = c274891RSf.LIZ;
                c0b1b.getClass();
                1ZX1.LIZ.getClass();
                c0b1b.logAd((05lQ<C05PE<String, String, String>>) 1ZX1.LIZIZ, (Function1<? super C69470AxJ, Unit>) new 1ZX5(strLIZIZ, str));
                C269501R7m c269501R7m2 = new C269501R7m(this.LIZLLL, i, aweme);
                iAnoleService = (IAnoleService) PluggableExtentionKt.pluggableSpi$default(IAnoleService.class, false, false, false, 14, (Object) null);
                if (iAnoleService != null) {
                    return;
                } else {
                    return;
                }
            }
            C269501R7m c269501R7m3 = this.LJFF.get(c274891RSf);
            if (c269501R7m3 != null) {
                c269501R7m3.LIZLLL = i;
            }
        }
        Iterator it3 = ((LinkedHashMap) this.LJII).entrySet().iterator();
        while (it3.hasNext()) {
            if (Intrinsics.LJI(((Map.Entry) it3.next()).getValue(), c274891RSf)) {
                it3.remove();
            }
        }
        this.LJII.put(Integer.valueOf(i), c274891RSf);
        Iterator<AbstractC275021RSs> it4 = this.LJIIIZ.iterator();
        while (it4.hasNext()) {
            it4.next().LJIIIIZZ(i);
        }
    }

    public final void LJIIJJI() {
        LJIILIIL(((Boolean) 1c8S.LIZJ.getValue()).booleanValue());
        Iterator<AbstractC275021RSs> it2 = this.LJIIIZ.iterator();
        while (it2.hasNext()) {
            it2.next().LJI();
        }
    }

    public final void LJIILIIL(boolean z) {
        Iterator it2 = ((LinkedHashMap) this.LJII).entrySet().iterator();
        while (it2.hasNext()) {
            LJIIL((C274891RSf) ((Map.Entry) it2.next()).getValue(), z);
            it2.remove();
        }
    }

    public final void onHostDestroy() {
        LJIILIIL(((Boolean) 1c8S.LIZJ.getValue()).booleanValue());
        Iterator<AbstractC275021RSs> it2 = this.LJIIIZ.iterator();
        while (it2.hasNext()) {
            it2.next().LIZLLL();
        }
    }
}
