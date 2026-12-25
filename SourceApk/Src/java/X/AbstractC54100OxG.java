package X;

import android.os.SystemClock;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0OxG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class AbstractC54100OxG implements 0Mfa<IMContact>, InterfaceC54090OxF {
    public final 0K8M LL;
    public 0Mfa<IMContact> LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C77360Ptg());
    public final 02zH LLJJIJIL;
    public final AbstractC76650PsX<? extends Object, IMContact> LLJJJ;
    public final C76780Psk LLJJJIL;
    public final C76780Psk LLJJJJ;
    public volatile List<String> LLJJJJJIL;

    /* JADX WARN: Type inference failed for: r3v3, types: [X.0Psq] */
    public AbstractC54100OxG(final 0K8M r10) {
        0TPP r8;
        this.LL = r10;
        String str = C77370Pth.LIZIZ;
        String str2 = C77370Pth.LIZJ;
        this.LLJJIJIL = 02zF.LIZJ(new C77390Ptj());
        C77400Ptk.LIZ.getClass();
        0BzR r1 = IMChatListApi.LJJLIIIIJ;
        r1.getClass();
        0FSo r0 = 0BzR.LIZ().LJJIZ();
        if (!(r0 != null && r0.LJFF()) || LIZIZ()) {
            r1.getClass();
            0FSo r02 = 0BzR.LIZ().LJJIZ();
            boolean z = r02 != null && r02.LJFF();
            boolean zLIZIZ = LIZIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("use RecentLoader, cacheReady: ");
            sbLIZ.append(z);
            sbLIZ.append(", forceLoadFromDatabase: ");
            sbLIZ.append(zLIZIZ);
            02y4.LIZIZ(sbLIZ);
            r8 = new AbstractC76760Psi<C76660PsY, Conversation, IMContact>() { // from class: X.0PtS
                public final C76660PsY LIZ = new AbstractC76650PsX<Conversation, IMContact>() { // from class: X.0PsY
                    public static final /* synthetic */ int LJII = 0;
                    public final 02zH LJI = 02zF.LIZJ(new C77670PuB());

                    @Override // X.AbstractC76650PsX
                    public final Function1<Conversation, IMContact> LIZJ() {
                        return new 0vuh(this);
                    }

                    /* JADX WARN: Removed duplicated region for block: B:17:0x0051  */
                    @Override // X.AbstractC76650PsX
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final java.lang.Object LJ(X.03z4<? super java.util.List<com.bytedance.im.core.conversation.core.model.Conversation>> r16) {
                        /*
                            r15 = this;
                            X.0FAb r3 = X.0Bqm.LIZ
                            X.0Bqm r0 = X.0FAb.LIZIZ(r3)
                            if (r0 == 0) goto L6d
                            java.util.List r0 = r0.LIZJ()
                            if (r0 == 0) goto L6d
                            java.util.ArrayList r2 = new java.util.ArrayList
                            r2.<init>(r0)
                        L13:
                            boolean r0 = r2.isEmpty()
                            if (r0 == 0) goto L56
                            X.0Mon r4 = new X.0Mon
                            r5 = 0
                            X.0PtK r8 = X.C77600Pu4.LIZ()
                            X.0Mp4 r12 = X.C77090PtF.LIZ()
                            r14 = 128959(0x1f7bf, float:1.8071E-40)
                            r6 = r5
                            r7 = r5
                            r9 = r5
                            r10 = r5
                            r11 = r5
                            r13 = r5
                            r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14)
                            r6 = 0
                            r9 = 62
                            r7 = r5
                            r8 = r6
                            X.0MpD r1 = X.0MpA.LIZ(r4, r5, r6, r7, r8, r9)
                            X.0Bqm r0 = X.0FAb.LIZIZ(r3)
                            if (r0 == 0) goto L51
                            X.0HU4 r1 = r0.LIZIZ(r1)
                            if (r1 == 0) goto L51
                            X.0K4P r0 = r1.LIZIZ
                            if (r0 != 0) goto L6a
                            java.lang.Object r0 = r1.LIZ
                            X.0OBW r0 = (X.0OBW) r0
                            java.util.List r0 = r0.LIZIZ
                        L4f:
                            if (r0 != 0) goto L53
                        L51:
                            X.03FD r0 = X.03FD.INSTANCE
                        L53:
                            r2.addAll(r0)
                        L56:
                            java.lang.StringBuilder r1 = X.02y4.LIZ()
                            java.lang.String r0 = "loadInternal: "
                            r1.append(r0)
                            int r0 = r2.size()
                            r1.append(r0)
                            X.02y4.LIZIZ(r1)
                            return r2
                        L6a:
                            X.03FD r0 = X.03FD.INSTANCE
                            goto L4f
                        L6d:
                            java.util.ArrayList r2 = new java.util.ArrayList
                            r2.<init>()
                            goto L13
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C76660PsY.LJ(X.03z4):java.lang.Object");
                    }

                    @Override // X.AbstractC76650PsX
                    public final Object LJI(03z4<? super List<Conversation>> r3) {
                        throw new UnsupportedOperationException("Recent not support load more");
                    }
                };

                @Override // X.AbstractC76760Psi
                public final AbstractC76650PsX LIZ() {
                    return this.LIZ;
                }

                @Override // X.AbstractC76760Psi
                public final /* bridge */ /* synthetic */ AbstractC76650PsX LIZIZ() {
                    return this.LIZ;
                }
            };
            C77130PtJ c77130PtJ = new C77130PtJ(r10);
            ?? r3 = new 0OBw<Conversation>(r10) { // from class: X.0Psq
            };
            C76710Psd c76710PsdLIZ = LIZ();
            r8.LIZIZ().LIZIZ = new C77430Ptn(c77130PtJ, null);
            r8.LIZIZ().LIZJ = new C76740Psg(r3, null);
            r8.LIZIZ().LIZLLL = new C76750Psh(c76710PsdLIZ, null);
        } else {
            r8 = new 0TPP();
            0TPR r03 = new 0TPR(r10);
            C76710Psd c76710PsdLIZ2 = LIZ();
            r8.LIZIZ().LIZIZ = new 0TPS(r03, (03z4) null);
            if (!r10.LJIJ) {
                r8.LIZIZ().LIZJ = new 0OBy(new 0OBx(r10), (03z4) null);
            }
            r8.LIZIZ().LIZLLL = new 0TPT(c76710PsdLIZ2, (03z4) null);
        }
        this.LLJJJ = r8.LIZ();
        C76770Psj c76770Psj = new C76770Psj();
        C76780Psk c76780Psk = c76770Psj.LIZ;
        c76780Psk.LJII = str;
        c76780Psk.LJIIIIZZ = false;
        c76770Psj.LIZ.LJI = new C76800Psm(this);
        c76770Psj.LIZJ(100);
        this.LLJJJIL = c76770Psj.LIZ;
        C76770Psj c76770Psj2 = new C76770Psj();
        C76780Psk c76780Psk2 = c76770Psj2.LIZ;
        c76780Psk2.LJII = str2;
        c76780Psk2.LJIIIIZZ = false;
        c76770Psj2.LIZ.LJI = new C76810Psn(this);
        c76770Psj2.LIZJ(100);
        this.LLJJJJ = c76770Psj2.LIZ;
    }

    public static void LJIIIIZZ(AbstractC54100OxG abstractC54100OxG, Function2 function2, Function1 function1) {
        abstractC54100OxG.LLJJIJI = new 0TPY(function1, new 0TPX(), function2, new 0TPW());
    }

    public static List LJIIIZ(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            IMUser iMUserLIZ = 0TPe.LIZ((IMContact) it.next());
            if (iMUserLIZ != null) {
                String uid = iMUserLIZ.getUid();
                if (uid == null) {
                    uid = "";
                }
                arrayList.add(uid);
            }
        }
        return arrayList;
    }

    public C76710Psd LIZ() {
        return new C76710Psd(this.LL);
    }

    public boolean LIZIZ() {
        return this instanceof 0TPO;
    }

    public abstract C76960Pt2 LIZJ();

    @Override // X.InterfaceC54090OxF
    public void LIZLLL(String str, String str2) {
    }

    @Override // X.InterfaceC54090OxF
    public void LJ() {
    }

    @Override // X.InterfaceC54090OxF
    public void LJFF() {
        this.LLJJIJI = null;
    }

    @Override // X.InterfaceC54090OxF
    public final boolean LJI() {
        return LIZJ().LJ();
    }

    @Override // X.InterfaceC54090OxF
    public void LJII() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("refresh start, ts: ");
        sbLIZ.append(SystemClock.elapsedRealtime());
        02y4.LIZIZ(sbLIZ);
        if (LIZJ().LJII) {
            return;
        }
        LIZJ().LJFF();
    }

    @Override // X.InterfaceC54090OxF
    public void LJLJJI(String str) {
    }

    public final void Wb(Throwable th) {
        0Mfa<IMContact> r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.Wb(th);
        }
    }

    @Override // X.InterfaceC54090OxF
    public final List<IMContact> data() {
        return new ArrayList((List) this.LLJJIJIIJIL.getValue());
    }

    public void qy(Throwable th) {
        0Mfa<IMContact> r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.qy(th);
        }
    }

    public void wp0(List<IMContact> list, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadSuccess start: ");
        sbLIZ.append(list.size());
        02y4.LIZIZ(sbLIZ);
        try {
            ((List) this.LLJJIJIIJIL.getValue()).clear();
            ((List) this.LLJJIJIIJIL.getValue()).addAll(list);
        } catch (Exception unused) {
        }
        ((List) this.LLJJIJIIJIL.getValue()).size();
        0Mfa<IMContact> r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.wp0(list, z);
        }
    }

    public final void xQ2(List<IMContact> list, boolean z) {
        ((List) this.LLJJIJIIJIL.getValue()).addAll(list);
        0Mfa<IMContact> r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.xQ2(list, z);
        }
    }
}
