package X;

import Y.AObserverS53S0210000_22_I1;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0osk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C100390osk implements 18a2, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final 0JGm LL;
    public final 02LM LLJJIJI;
    public final 1SgD LLJJIJIIJIL;
    public final 18LM LLJJIJIL;
    public final 0ykE LLJJJ;
    public final 0ykD LLJJJIL;
    public final 0ykD LLJJJJ;
    public final 0ykD LLJJJJJIL;
    public final 0ykD LLJJJJLIIL;
    public final 0ykE LLJJL;
    public final List<C0oXA> LLJJLIIIJLLLLLLLZ = 0304.LJIIJJI(new C0oXA[]{C0oXA.OPEN_EDITOR_PRO_CAPTION, C0oXA.OPEN_EDITOR_PRO_RETOUCH_PANEL});

    static {
        02zt r3 = new 02zt(C100390osk.class, "epLoaderApi", "getEpLoaderApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C100390osk.class, "textNewApi", "getTextNewApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/text/api/EditorProTextNewApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C100390osk.class, "stickerApi", "getStickerApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/engine/EditorProStickerEngineApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C100390osk.class, "epLegacyApi", "getEpLegacyApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EPSceneLegacyApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C100390osk.class, "epEnterApi", "getEpEnterApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/loading/EPEnterLoadingApi;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C100390osk.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        LLJL = new 02zm[]{r3, r32, r33, r34, r35, r36};
    }

    public C100390osk(0JGm r4, 02LM r5, 1SgD r6, 18LM r7) {
        this.LL = r4;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = r6;
        this.LLJJIJIL = r7;
        this.LLJJJ = 0zd3.LIZ(r6, 18sg.class, (String) null);
        this.LLJJJIL = 0zd3.LIZIZ(r6, C0p59.class, (String) null);
        this.LLJJJJ = 0zd3.LIZIZ(r6, C0p1W.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZIZ(r6, 18Wa.class, (String) null);
        this.LLJJJJLIIL = 0zd3.LIZIZ(r6, InterfaceC100410osm.class, (String) null);
        this.LLJJL = 0zd3.LIZ(r6, VideoPublishEditModel.class, (String) null);
    }

    public final void LIZ(final LifecycleOwner lifecycleOwner) {
        final C0oXA initIntent;
        LiveData liveDataBw0;
        18LM r9;
        1SgD r10;
        final 18YU r4 = (18YU) ((18sg) this.LLJJJ.getValue(this, LLJL[0])).rb1().getValue();
        if (r4 == null) {
            return;
        }
        18r8 r5 = r4.LJ;
        if (r4.LJFF || (initIntent = r5.getInitIntent()) == null) {
            return;
        }
        List<C0oXA> list = this.LLJJLIIIJLLLLLLLZ;
        if ((list instanceof Collection) && list.isEmpty()) {
            return;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            if (initIntent == it.next()) {
                if (initIntent == C0oXA.OPEN_EDITOR_PRO_RETOUCH_PANEL && (r9 = this.LLJJIJIL) != null && (r10 = 018V.LJ(this.LL).LLJLLL) != null) {
                    18je.LIZ(this.LL, r9, 0MFE.class, new C95200okN(false, this.LL, r9, r10, !r5.getRetouchMultiTrackMode()), 16);
                    C0oY8 c0oY8 = C0oY8.LIZ;
                    C0oY8.LJIILIIL(LIZJ(), this.LLJJIJIL, EnumC87970oWy.EDIT_PAGE);
                }
                18Wa r0 = (18Wa) this.LLJJJJJIL.getValue(this, LLJL[3]);
                if (r0 == null || (liveDataBw0 = r0.bw0()) == null) {
                    return;
                }
                liveDataBw0.observe(lifecycleOwner, new Observer() { // from class: X.0osj
                    public final void onChanged(Object obj) {
                        MutableLiveData<Boolean> mutableLiveDataXr0;
                        MutableLiveData<Boolean> mutableLiveDataXr02;
                        if (C0oXC.LIZ[initIntent.ordinal()] == 1) {
                            C100390osk c100390osk = this;
                            18YU r42 = r4;
                            LifecycleOwner lifecycleOwner2 = lifecycleOwner;
                            C0p1W c0p1WLIZLLL = c100390osk.LIZLLL();
                            if (c0p1WLIZLLL != null && (mutableLiveDataXr02 = c0p1WLIZLLL.Xr0()) != null && Intrinsics.LJI(mutableLiveDataXr02.getValue(), Boolean.TRUE)) {
                                C63990nay.LIZ(0L, new AwS394S0200000_22_I1(c100390osk, r42, 99));
                                return;
                            }
                            C0p1W c0p1WLIZLLL2 = c100390osk.LIZLLL();
                            if (c0p1WLIZLLL2 == null || (mutableLiveDataXr0 = c0p1WLIZLLL2.Xr0()) == null) {
                                return;
                            }
                            mutableLiveDataXr0.observe(lifecycleOwner2, new AObserverS53S0210000_22_I1(c100390osk, r42, 2));
                        }
                    }
                });
                return;
            }
        }
    }

    public final boolean LIZIZ() {
        return false;
    }

    public final VideoPublishEditModel LIZJ() {
        return (VideoPublishEditModel) this.LLJJL.getValue(this, LLJL[5]);
    }

    public final C0p1W LIZLLL() {
        return (C0p1W) this.LLJJJJ.getValue(this, LLJL[2]);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0088 A[PHI: r13
  0x0088: PHI (r13v3 boolean) = (r13v1 boolean), (r13v4 boolean) binds: [B:34:0x0086, B:40:0x00e3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00e9  */
    /* JADX WARN: Type inference failed for: r0v19, types: [X.0osl] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(com.ss.android.ugc.effectmanager.effect.model.Effect r15) {
        /*
            r14 = this;
            X.0ykD r1 = r14.LLJJJIL
            X.02zm<java.lang.Object>[] r7 = X.C100390osk.LLJL
            r6 = 1
            r0 = r7[r6]
            java.lang.Object r0 = r1.getValue(r14, r0)
            X.0p59 r0 = (X.C0p59) r0
            if (r0 == 0) goto Lec
            a1m.a r9 = r0.LLLLILI()
            if (r9 == 0) goto Lec
            X.02LM r2 = r14.LLJJIJI
            if (r2 != 0) goto L1a
            return
        L1a:
            X.18LM r1 = r14.LLJJIJIL
            if (r1 != 0) goto L1f
            return
        L1f:
            com.bytedance.ies.nle.editor_jni.NLEModel r0 = X.C0p33.LJI(r1)
            java.util.ArrayList r5 = X.C100430oso.LIZJ(r0)
            com.bytedance.ies.nle.editor_jni.NLEModel r3 = X.C0p33.LJI(r1)
            java.lang.String r4 = X.C94820ojl.LIZJ(r3)
            boolean r0 = X.C101760oux.LJII(r3)
            if (r0 == 0) goto Le9
            boolean r0 = X.C0p3S.LJIIJJI(r3)
            if (r0 == 0) goto Le9
            com.ss.android.ugc.aweme.shortvideo.subtitle.r2 r1 = com.ss.android.ugc.aweme.shortvideo.subtitle.r2.LIZ
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r14.LIZJ()
            r1.getClass()
            boolean r0 = com.ss.android.ugc.aweme.shortvideo.subtitle.r2.LIZ(r0, r3)
            if (r0 != 0) goto Le9
            r3 = 1
        L4b:
            X.0ykD r1 = r14.LLJJJIL
            r0 = r7[r6]
            java.lang.Object r0 = r1.getValue(r14, r0)
            X.0p59 r0 = (X.C0p59) r0
            if (r0 == 0) goto Le6
            java.lang.String r1 = r0.LLLLLLIL()
            if (r1 == 0) goto Le6
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto Le6
        L65:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r1)
            if (r0 != 0) goto L6d
            if (r3 == 0) goto Lda
        L6d:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r14.LIZJ()
            boolean r0 = X.196E.LIZ(r0)
            if (r0 == 0) goto Lda
            r13 = 1
        L78:
            boolean r0 = r5.isEmpty()
            if (r0 == 0) goto Ld7
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r14.LIZJ()
            boolean r0 = X.196E.LIZ(r0)
            if (r0 != 0) goto Ld7
        L88:
            java.lang.String r10 = "caption"
        L8a:
            X.05wY r3 = X.05wY.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "openCaptionPanel size = "
            r1.append(r0)
            java.util.ArrayList r0 = r9.LIZIZ()
            int r0 = r0.size()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "inline-captions"
            X.05xg.LIZLLL(r3, r0, r1)
            X.1SgD r8 = r14.LLJJIJIIJIL
            X.0ykD r1 = r14.LLJJJIL
            r0 = r7[r6]
            java.lang.Object r11 = r1.getValue(r14, r0)
            X.0p59 r11 = (X.C0p59) r11
            com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.inline.ui.NavInlineCaptionFragment r7 = new com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.inline.ui.NavInlineCaptionFragment
            r12 = r15
            r7.<init>(r8, r9, r10, r11, r12, r13)
            X.0osl r0 = new X.0osl
            r0.<init>()
            r7.LLJZIJLIL = r0
            X.18hx r1 = new X.18hx
            r0 = 2131371128(0x7f0a2478, float:1.8362282E38)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.<init>(r0)
            r1.LIZIZ = r2
            X.18hx.LIZIZ(r1, r7)
            r1.LIZJ(r7)
            return
        Ld7:
            java.lang.String r10 = "bulk_editing"
            goto L8a
        Lda:
            r13 = 0
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r14.LIZJ()
            boolean r0 = X.196E.LIZ(r0)
            if (r0 != 0) goto L88
            goto L78
        Le6:
            r1 = r4
            goto L65
        Le9:
            r3 = 0
            goto L4b
        Lec:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C100390osk.LJ(com.ss.android.ugc.effectmanager.effect.model.Effect):void");
    }

    public final 1SgD getDiContainer() {
        return this.LLJJIJIIJIL;
    }
}
