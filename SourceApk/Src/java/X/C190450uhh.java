package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* renamed from: X.0uhh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C190450uhh implements 0Bgq, InterfaceC190930uiT {
    public final String LL;
    public final int[] LLJJIJI;
    public final int LLJJIJIIJIL;
    public final 0KWQ LLJJIJIL;
    public 0Bgq LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public final 0C8m LLJJJJJIL;
    public final 0CDD LLJJJJLIIL;
    public final Boolean LLJJL;

    public C190450uhh(0C8m r4, String str, int[] iArr, int i, List<C32220Eoa> list, Boolean bool) {
        this.LL = str;
        this.LLJJIJI = iArr;
        this.LLJJIJIIJIL = i;
        this.LLJJL = bool;
        0KWQ r2 = new 0KWQ(false);
        this.LLJJIJIL = r2;
        if (list != null && !list.isEmpty()) {
            r2.addAll(list);
        }
        this.LLJJJIL = false;
        this.LLJJJJJIL = r4;
        this.LLJJJJLIIL = r4.LJIILLIIL().LIZ().LIZIZ();
    }

    public final void D9(List<C32220Eoa> list) {
    }

    public final void Dn(C46970FTn c46970FTn, int i, C190320uhU c190320uhU) {
    }

    public final void Ek(C46970FTn c46970FTn, List<C32220Eoa> list, Map<String, Map<String, String>> map, int i) {
        if (this.LLJJL.booleanValue()) {
            this.LLJJIJIL.updateList(list);
            0Bgq r0 = this.LLJJJ;
            if (r0 != null) {
                r0.Ek(c46970FTn, list, map, i);
            }
        }
    }

    public final void Ii(C46970FTn c46970FTn, C32220Eoa c32220Eoa, Map<String, List<0Idm>> map, Map<String, List<0Idm>> map2, Long l, Long l2) {
    }

    @Override // X.InterfaceC190930uiT
    public final void LIZJ() {
        if (this.LLJJJJ) {
            this.LLJJJJJIL.LIZJ().LJIIJJI("MessageBrowserModel initMessageList querying now");
        } else {
            this.LLJJJJ = true;
            this.LLJJJJJIL.LJIIIIZZ().LIZIZ(new InterfaceC54340FjA<List<C32220Eoa>>() { // from class: X.0uho
                /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, java.util.List<X.0Eoa>] */
                @Override // X.InterfaceC54340FjA
                public final List<C32220Eoa> LIZ() {
                    this.LIZ.LLJJJJJIL.LIZJ().LJIIJJI("MessageBrowserModel initMessageList onRun");
                    0FoF r3 = this.LIZ.LLJJJJLIIL.LJ();
                    C190450uhh c190450uhh = this.LIZ;
                    0HU4 r2 = r3.LJJLIIIJJIZ(c190450uhh.LLJJIJIIJIL, c190450uhh.LL, c190450uhh.LLJJIJI);
                    this.LIZ.LLJJJIL = true;
                    return r2.LIZIZ(Collections.emptyList());
                }
            }, new InterfaceC54430FjJ<List<C32220Eoa>>() { // from class: X.0uhl
                @Override // X.InterfaceC54430FjJ
                public final void LIZ(List<C32220Eoa> list) {
                    List<C32220Eoa> list2 = list;
                    this.LIZ.LLJJJJJIL.LIZJ().LJIIJJI("MessageBrowserModel initMessageList onCallback");
                    C190450uhh c190450uhh = this.LIZ;
                    0C8d r3 = c190450uhh.LLJJJJJIL.LIZJ();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("MessageBrowserModel onPerformInit, result:");
                    sbLIZ.append(list2.size());
                    sbLIZ.append(", from:");
                    sbLIZ.append("");
                    r3.LJIIJJI(02y4.LIZIZ(sbLIZ));
                    c190450uhh.LLJJJJ = false;
                    c190450uhh.LLJJIJIL.addAll(list2);
                    c190450uhh.V4(1, null, list2, "");
                }
            });
        }
    }

    @Override // X.InterfaceC190930uiT
    public final void LJFF() {
        this.LLJJJ = null;
        this.LLJJIJIL.clear();
        this.LLJJJJJIL.LJIILLIIL().getDomain().LIZJ().LJIIJ(this.LL, this);
    }

    @Override // X.InterfaceC190930uiT
    public final List<C32220Eoa> LJII() {
        return this.LLJJIJIL.toListCopy();
    }

    @Override // X.InterfaceC190930uiT
    public final void LJIJJLI() {
        if (this.LLJJJJ) {
            this.LLJJJJJIL.LIZJ().LJIIJJI("MessageBrowserModel loadOlderMessageList querying now");
        } else {
            this.LLJJJJ = true;
            this.LLJJJJJIL.LJIIIIZZ().LIZIZ(new InterfaceC54340FjA<List<C32220Eoa>>() { // from class: X.0uhj
                @Override // X.InterfaceC54340FjA
                public final List<C32220Eoa> LIZ() {
                    this.LIZ.LLJJJJJIL.LIZJ().LJIIJJI("MessageBrowserModel loadOlderMessageList onRun");
                    C190450uhh c190450uhh = this.LIZ;
                    if (!c190450uhh.LLJJIJIL.isEmpty()) {
                        C32220Eoa c32220Eoa = c190450uhh.LLJJIJIL.get(r1.size() - 1);
                        if (c32220Eoa != null) {
                            0FoF r2 = this.LIZ.LLJJJJLIIL.LJ();
                            String str = this.LIZ.LL;
                            long index = c32220Eoa.getIndex();
                            C190450uhh c190450uhh2 = this.LIZ;
                            return r2.LJLJJI(str, c190450uhh2.LLJJIJIIJIL, c190450uhh2.LLJJIJI, index);
                        }
                    }
                    return Collections.emptyList();
                }
            }, new InterfaceC54430FjJ<List<C32220Eoa>>() { // from class: X.0uhm
                @Override // X.InterfaceC54430FjJ
                public final void LIZ(List<C32220Eoa> list) {
                    List<C32220Eoa> list2 = list;
                    0C8d r2 = this.LIZ.LLJJJJJIL.LIZJ();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("MessageBrowserModel loadOlderMessageList onCallback, result:");
                    sbLIZ.append(list2.size());
                    sbLIZ.append(", pageLimit:");
                    sbLIZ.append(this.LIZ.LLJJIJIIJIL);
                    sbLIZ.append(", cid:");
                    sbLIZ.append(this.LIZ.LL);
                    r2.LJIIJJI(02y4.LIZIZ(sbLIZ));
                    C190450uhh c190450uhh = this.LIZ;
                    c190450uhh.LLJJJJ = false;
                    c190450uhh.mx(list2, EnumC188710uet.SUCCESS);
                }
            });
        }
    }

    @Override // X.InterfaceC190930uiT
    public final void LJJIIJ(0Bgq r3) {
        this.LLJJJ = r3;
        this.LLJJJJJIL.LJIILLIIL().getDomain().LIZJ().LJIILJJIL(this.LL, this);
    }

    @Override // X.InterfaceC190930uiT
    public final void LJJIJ() {
        if (!this.LLJJJIL && !this.LLJJJJ) {
            this.LLJJJJ = true;
            this.LLJJJJJIL.LJIIIIZZ().LIZIZ(new InterfaceC54340FjA<List<C32220Eoa>>() { // from class: X.0uhi
                @Override // X.InterfaceC54340FjA
                public final List<C32220Eoa> LIZ() {
                    this.LIZ.LLJJJJJIL.LIZJ().LJIIJJI("MessageBrowserModel loadNewerMessageList onRun");
                    C190450uhh c190450uhh = this.LIZ;
                    C32220Eoa c32220Eoa = c190450uhh.LLJJIJIL.isEmpty() ? null : c190450uhh.LLJJIJIL.get(0);
                    C190450uhh c190450uhh2 = this.LIZ;
                    Conversation conversationLIZ = c190450uhh2.LLJJJJJIL.LJIILLIIL().LJIIIZ().LIZIZ().LIZ(c190450uhh2.LL);
                    if (c32220Eoa == null || conversationLIZ == null || conversationLIZ.getLastShowMessage() == null || c32220Eoa.getIndex() >= conversationLIZ.getLastShowMessage().getIndex()) {
                        return Collections.emptyList();
                    }
                    0FoF r3 = this.LIZ.LLJJJJLIIL.LJ();
                    String str = this.LIZ.LL;
                    long index = c32220Eoa.getIndex();
                    C190450uhh c190450uhh3 = this.LIZ;
                    List<C32220Eoa> list = (List) r3.LJLILLLLZI(str, index, c190450uhh3.LLJJIJIIJIL + 5, c190450uhh3.LLJJIJI).LIZIZ(Collections.emptyList());
                    int size = list.size();
                    C190450uhh c190450uhh4 = this.LIZ;
                    if (size <= c190450uhh4.LLJJIJIIJIL) {
                        c190450uhh4.LLJJJIL = true;
                        return list;
                    }
                    List<C32220Eoa> listSubList = list.subList(list.size() - this.LIZ.LLJJIJIIJIL, list.size());
                    this.LIZ.LLJJJIL = false;
                    return listSubList;
                }
            }, new InterfaceC54430FjJ<List<C32220Eoa>>() { // from class: X.0uhk
                @Override // X.InterfaceC54430FjJ
                public final void LIZ(List<C32220Eoa> list) {
                    List<C32220Eoa> list2 = list;
                    0C8d r2 = this.LIZ.LLJJJJJIL.LIZJ();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("MessageBrowserModel loadNewerMessageList onCallback, result:");
                    sbLIZ.append(list2.size());
                    r2.LJIIJJI(02y4.LIZIZ(sbLIZ));
                    this.LIZ.LLJJJJ = false;
                    if (list2.isEmpty()) {
                        this.LIZ.nl(list2, false);
                        return;
                    }
                    Collections.reverse(list2);
                    this.LIZ.LLJJIJIL.addList(list2);
                    this.LIZ.nl(list2, true);
                }
            });
            return;
        }
        0C8d r2 = this.LLJJJJJIL.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageBrowserModel loadNewerMessageList uptonew or querying:");
        sbLIZ.append(this.LLJJJJ);
        r2.LJIIJJI(02y4.LIZIZ(sbLIZ));
    }

    public final void LLJJIJI(C32220Eoa c32220Eoa) {
        if (c32220Eoa == null || this.LLJJJ == null) {
            return;
        }
        this.LLJJIJIL.update(c32220Eoa);
        this.LLJJJ.LLJJIJI(c32220Eoa);
    }

    @Override // X.InterfaceC190930uiT
    public final boolean LLLIIIL() {
        return this.LLJJJIL;
    }

    public final void V4(int i, Long l, List list, String str) {
        0Bgq r1 = this.LLJJJ;
        if (r1 != null) {
            r1.V4(1, l, list, str);
        }
    }

    public final void Vp(C32220Eoa c32220Eoa) {
        if (c32220Eoa == null || this.LLJJJ == null) {
            return;
        }
        this.LLJJJJJIL.Fp().getClass();
        this.LLJJJ.Vp(c32220Eoa);
    }

    public final void Xs(C32220Eoa c32220Eoa, int i) {
        if (!this.LLJJL.booleanValue() || c32220Eoa == null || this.LLJJJ == null) {
            return;
        }
        this.LLJJIJIL.add(c32220Eoa);
        this.LLJJJ.Xs(c32220Eoa, i);
    }

    public final void i2(List<C32220Eoa> list, int i, 0MVJ r4) {
        if (this.LLJJL.booleanValue()) {
            if (list != null) {
                this.LLJJIJIL.addList(list);
            }
            0Bgq r0 = this.LLJJJ;
            if (r0 != null) {
                r0.i2(list, i, r4);
            }
        }
    }

    public final void ic(long j, List list) {
        0Bgq r0 = this.LLJJJ;
        if (r0 != null) {
            r0.ic(j, list);
        }
    }

    public final void lb(C32220Eoa c32220Eoa) {
        0Bgq r0;
        if (!this.LLJJIJIL.delete(c32220Eoa) || (r0 = this.LLJJJ) == null) {
            return;
        }
        r0.lb(c32220Eoa);
    }

    public final void mi(String str) {
    }

    public final void mx(List<C32220Eoa> list, EnumC188710uet enumC188710uet) {
        if (list != null && !list.isEmpty()) {
            this.LLJJIJIL.appendList(list);
        }
        0Bgq r0 = this.LLJJJ;
        if (r0 != null) {
            r0.mx(list, enumC188710uet);
        }
    }

    public final void nl(List<C32220Eoa> list, boolean z) {
        0Bgq r0 = this.LLJJJ;
        if (r0 != null) {
            r0.nl(list, z);
        }
    }

    public final void pi(int i, C186340ub4 c186340ub4, C32220Eoa c32220Eoa) {
        if (!this.LLJJL.booleanValue() || c32220Eoa == null || this.LLJJJ == null || i != 0Hkm.LIZ) {
            return;
        }
        this.LLJJIJIL.add(c32220Eoa);
        this.LLJJJ.pi(i, c186340ub4, c32220Eoa);
    }

    public final void sj(C32220Eoa c32220Eoa, boolean z) {
    }

    public final /* synthetic */ void tI2(List list) {
        C190530uhp.LIZ(this, list);
    }

    public final void we(List<C32220Eoa> list, List<C32220Eoa> list2) {
        if (list != null && !list.isEmpty()) {
            this.LLJJIJIL.replaceList(list);
        }
        0Bgq r0 = this.LLJJJ;
        if (r0 != null) {
            r0.we(list, list2);
        }
    }
}
