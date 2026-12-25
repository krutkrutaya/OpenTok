package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0B69, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B69 {
    public static final /* synthetic */ int LIZ = 0;

    public static C0B79 LIZ(C0B6D c0b6d) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LongText from parser: ");
        sbLIZ.append(c0b6d.LIZIZ());
        C0B6M.LIZJ(02y4.LIZIZ(sbLIZ));
        ((ArrayList) c0b6d.LIZJ).clear();
        List<C0BDO<C74800BEc>> listLIZ = c0b6d.LIZ(c0b6d.LIZ, c0b6d.LIZIZ);
        ((ArrayList) c0b6d.LIZJ).addAll(listLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(c0b6d.getClass().getSimpleName());
        sbLIZ2.append(" generateTextComponents size: ");
        sbLIZ2.append(listLIZ.size());
        C0B6M.LIZ(02y4.LIZIZ(sbLIZ2));
        return new C0B79(c0b6d.LIZJ);
    }

    public static C0B79 LIZIZ(String str, List list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(new C74800BEc(((TextExtraStruct) it2.next()).clone()));
        }
        return LIZ(new 1MiX(str, 03SI.LLIIL(arrayList)));
    }

    public static C0B79 LIZJ(final String str, List list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(new C74800BEc(((TextExtraStruct) it2.next()).clone()));
        }
        final List listLLIIL = 03SI.LLIIL(arrayList);
        return LIZ(new C0B6D(str, listLLIIL) { // from class: X.0B6E
            public HashMap<String, C74800BEc> LIZLLL;

            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.C0B6C
            public final List<C0BDO<C74800BEc>> LIZ(CharSequence charSequence, Iterable<? extends C74800BEc> iterable) {
                int i;
                C0BDT c0bdt;
                C0BDT c0bdt2;
                String str2;
                C0BDT c0bdt3;
                String str3;
                C0BDT c0bdt4;
                String str4;
                0BR4 c0bm7;
                C04PO c04po = new C04PO();
                this.LIZLLL = new HashMap<>();
                Iterator<? extends C74800BEc> it3 = iterable.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    C74800BEc next = it3.next();
                    String tagId = next.LIZ.getTagId();
                    String str5 = tagId != null ? tagId : "";
                    if (str5.length() == 0) {
                        C0B6M.LIZIZ("Use markup text protocol but tag_id is null!");
                    }
                    HashMap<String, C74800BEc> map = this.LIZLLL;
                    if (map != null) {
                        map.put(str5, next);
                    }
                }
                C04PO c04po2 = new C04PO();
                Pair pairLIZ = C0B6Q.LIZ(0, charSequence);
                int i2 = ((C73000B7e) pairLIZ.getSecond()).LJ;
                while (pairLIZ.getFirst() != EnumC73030B7h.END_MARKUP) {
                    int i3 = C0BFP.LIZ[((EnumC73030B7h) pairLIZ.getFirst()).ordinal()];
                    if (i3 != 1) {
                        if (i3 == 2) {
                            c04po2.addLast(pairLIZ.getSecond());
                        } else if (i3 == 3) {
                            c04po2.addLast(pairLIZ.getSecond());
                        } else if (i3 == 4) {
                            c04po2.addLast(pairLIZ.getSecond());
                        } else if (i3 != 5) {
                            throw new C422309uT();
                        }
                    }
                    pairLIZ = C0B6Q.LIZ(i2, charSequence);
                    i2 = ((C73000B7e) pairLIZ.getSecond()).LJ;
                }
                C04PO c04po3 = new C04PO();
                Iterator<E> it4 = c04po2.iterator();
                int length = 0;
                while (it4.hasNext()) {
                    C73000B7e c73000B7e = (C73000B7e) it4.next();
                    int i4 = c73000B7e.LIZIZ;
                    if (i4 != -1) {
                        if (i4 == 0) {
                            CharSequence charSequence2 = c73000B7e.LIZ;
                            if (Intrinsics.LJI(charSequence2, "h")) {
                                String str6 = c73000B7e.LIZJ.get("id");
                                if (str6 == null) {
                                    str6 = "";
                                }
                                if (str6.length() == 0) {
                                    C0B6M.LIZIZ("start hashtag id is null");
                                }
                                c0bm7 = new 0BR4(length, c73000B7e.LIZ.length() + length);
                                c0bm7.LLJJJIL = str6;
                                HashMap<String, C74800BEc> map2 = this.LIZLLL;
                                c0bm7.LLJJJJ = map2 != null ? map2.get(str6) : 0;
                            } else if (Intrinsics.LJI(charSequence2, "m")) {
                                String str7 = c73000B7e.LIZJ.get("id");
                                if (str7 == null) {
                                    str7 = "";
                                }
                                if (str7.length() == 0) {
                                    C0B6M.LIZIZ("start mention user id is null");
                                }
                                c0bm7 = new 0EvJ(length, c73000B7e.LIZ.length() + length);
                                c0bm7.LLJJJIL = str7;
                                HashMap<String, C74800BEc> map3 = this.LIZLLL;
                                c0bm7.LLJJJJ = map3 != null ? map3.get(str7) : 0;
                            } else if (Intrinsics.LJI(charSequence2, "v")) {
                                String str8 = c73000B7e.LIZJ.get("id");
                                if (str8 == null) {
                                    str8 = "";
                                }
                                if (str8.length() == 0) {
                                    C0B6M.LIZIZ("start mention video id is null");
                                }
                                c0bm7 = new 1Mj4(length, c73000B7e.LIZ.length() + length);
                                c0bm7.LLJJJIL = str8;
                                HashMap<String, C74800BEc> map4 = this.LIZLLL;
                                c0bm7.LLJJJJ = map4 != null ? map4.get(str8) : 0;
                            } else {
                                c0bm7 = Intrinsics.LJI(charSequence2, "br") ? new C0BM7(length, length + 1) : Intrinsics.LJI(charSequence2, "d") ? new 1dhH(length, c73000B7e.LIZ.length() + length) : Intrinsics.LJI(charSequence2, "s") ? new 1dhL(length, c73000B7e.LIZ.length() + length) : Intrinsics.LJI(charSequence2, "rc") ? new 0KSA(length, c73000B7e.LIZ.length() + length) : Intrinsics.LJI(charSequence2, "rs") ? new 1dhK(length, c73000B7e.LIZ.length() + length) : Intrinsics.LJI(charSequence2, "as") ? new 1dhI(length, c73000B7e.LIZ.length() + length) : Intrinsics.LJI(charSequence2, "pc") ? new 1dhJ(length, c73000B7e.LIZ.length() + length) : new 1dhM(0, 0, c73000B7e.LIZ.toString());
                            }
                            c04po.addLast(c0bm7);
                            if (c0bm7 instanceof C0BM7) {
                                length++;
                            } else if (c0bm7 instanceof C0BG1) {
                                c04po3.addLast(c0bm7);
                            }
                        } else if (i4 == 1) {
                            String strLIZ = C75170BFn.LIZ(c73000B7e.LIZ.toString());
                            C74530BDb c74530BDb = new C74530BDb(length, strLIZ.length() + length, strLIZ);
                            c74530BDb.LLJJIJIL = c74530BDb.LIZ().length() + length;
                            c04po.addLast(c74530BDb);
                            length += c74530BDb.LIZ().length();
                        } else if (i4 == 2) {
                            C0BG1 c0bg1 = (C0BG1) c04po3.LJIIIIZZ();
                            if (Intrinsics.LJI(c0bg1 != null ? c0bg1.LIZLLL() : null, c73000B7e.LIZ)) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(LIZIZ());
                                sbLIZ.append(" handleEndMarkupObjectWithNestedContainer: ");
                                sbLIZ.append((String) c73000B7e.LIZ);
                                C0B6M.LIZJ(02y4.LIZIZ(sbLIZ));
                                C0BDO c0bdo = (C0BDO) c04po.LJIJ();
                                c0bg1.LLJJIJIL = c0bdo != null ? c0bdo.LLJJIJIL : 0;
                                while (true) {
                                    if (c0bdo == null) {
                                        i = 0;
                                        break;
                                    }
                                    if (Intrinsics.LJI(c0bdo.LIZLLL(), c0bg1.LIZLLL())) {
                                        i = c0bdo.LLJJIJIIJIL;
                                        break;
                                    }
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append('<');
                                    sbLIZ2.append((String) c73000B7e.LIZ);
                                    sbLIZ2.append("> -> addChild : ");
                                    sbLIZ2.append(c0bdo);
                                    C0B6M.LIZJ(02y4.LIZIZ(sbLIZ2));
                                    ListProtector.add(c0bg1.LLJJJJLIIL, 0, c0bdo);
                                    c0bdo = (C0BDO) c04po.LJIJ();
                                }
                                c0bg1.LLJJIJIIJIL = i;
                                String strLIZ2 = c0bg1.LIZ();
                                Iterator it5 = ((ArrayList) c0bg1.LLJJJJLIIL).iterator();
                                while (it5.hasNext()) {
                                    C0BDO c0bdo2 = (C0BDO) it5.next();
                                    if ((c0bdo2 instanceof C0BDT) && (c0bdt = (C0BDT) c0bdo2) != null) {
                                        c0bdt.LLJJL = strLIZ2;
                                    }
                                }
                                c04po.addLast(c0bg1);
                                c04po3.LJIJ();
                            } else {
                                CharSequence charSequence3 = c73000B7e.LIZ;
                                if (Intrinsics.LJI(charSequence3, "h")) {
                                    C0BDO c0bdo3 = (C0BDO) c04po.LJIJ();
                                    if (c0bdo3 instanceof C74530BDb) {
                                        C0BDO c0bdo4 = (C0BDO) c04po.LJIIIIZZ();
                                        if ((c0bdo4 instanceof 0BR4) && ((str2 = (c0bdt2 = (C0BDT) c0bdo4).LLJJJJLIIL) == null || str2.length() == 0)) {
                                            LIZJ(((C0BDT) c0bdo3).LIZ(), (C0BDT) c0bdo4, length);
                                            length = c0bdt2.LLJJIJIL;
                                        } else {
                                            c04po.addLast(c0bdo3);
                                            C0B6M.LIZIZ("end hashtag tag, but no start tag");
                                        }
                                    } else {
                                        C0B6M.LIZIZ("end hashtag tag, but no hashtag value provided");
                                        if (c0bdo3 != null) {
                                            c04po.addLast(c0bdo3);
                                        }
                                    }
                                } else if (Intrinsics.LJI(charSequence3, "m")) {
                                    C0BDO c0bdo5 = (C0BDO) c04po.LJIJ();
                                    if (c0bdo5 instanceof C74530BDb) {
                                        C0BDO c0bdo6 = (C0BDO) c04po.LJIIIIZZ();
                                        if ((c0bdo6 instanceof 0EvJ) && ((str3 = (c0bdt3 = (C0BDT) c0bdo6).LLJJJJLIIL) == null || str3.length() == 0)) {
                                            LIZJ(((C0BDT) c0bdo5).LIZ(), (C0BDT) c0bdo6, length);
                                            length = c0bdt3.LLJJIJIL;
                                        } else {
                                            c04po.addLast(c0bdo5);
                                            C0B6M.LIZIZ("end mentionUser tag, but no start tag");
                                        }
                                    } else {
                                        C0B6M.LIZIZ("end mentionUser tag, but no mentionUser value provided");
                                        if (c0bdo5 != null) {
                                            c04po.addLast(c0bdo5);
                                        }
                                    }
                                } else if (Intrinsics.LJI(charSequence3, "v")) {
                                    C0BDO c0bdo7 = (C0BDO) c04po.LJIJ();
                                    if (c0bdo7 instanceof C74530BDb) {
                                        C0BDO c0bdo8 = (C0BDO) c04po.LJIIIIZZ();
                                        if ((c0bdo8 instanceof 1Mj4) && ((str4 = (c0bdt4 = (C0BDT) c0bdo8).LLJJJJLIIL) == null || str4.length() == 0)) {
                                            LIZJ(((C0BDT) c0bdo7).LIZ(), (C0BDT) c0bdo8, length);
                                            length = c0bdt4.LLJJIJIL;
                                        } else {
                                            c04po.addLast(c0bdo7);
                                            C0B6M.LIZIZ("end mentionVideo tag, but no start tag");
                                        }
                                    } else {
                                        C0B6M.LIZIZ("end mentionVideo tag, but no mentionVideo value provided");
                                        if (c0bdo7 != null) {
                                            c04po.addLast(c0bdo7);
                                        }
                                    }
                                } else if (Intrinsics.LJI(charSequence3, "d")) {
                                    C0B6M.LIZIZ("end duet tag, but no start tag");
                                } else if (Intrinsics.LJI(charSequence3, "s")) {
                                    C0B6M.LIZIZ("end stitch tag, but no start tag");
                                } else if (Intrinsics.LJI(charSequence3, "rc")) {
                                    C0B6M.LIZIZ("end replyComment tag, but no start tag");
                                } else if (Intrinsics.LJI(charSequence3, "rs")) {
                                    C0B6M.LIZIZ("end replySticker tag, but no start tag");
                                } else if (Intrinsics.LJI(charSequence3, "as")) {
                                    C0B6M.LIZIZ("end askSticker tag, but no start tag");
                                } else if (Intrinsics.LJI(charSequence3, "pc")) {
                                    C0B6M.LIZIZ("end commentPost tag, but no start tag");
                                } else {
                                    StringBuilder sbLIZ3 = 02y4.LIZ();
                                    sbLIZ3.append('<');
                                    sbLIZ3.append((Object) c73000B7e.LIZ);
                                    sbLIZ3.append("></");
                                    sbLIZ3.append((Object) c73000B7e.LIZ);
                                    sbLIZ3.append("> tag not support");
                                    C0B6M.LIZIZ(02y4.LIZIZ(sbLIZ3));
                                    c04po.addLast(new 1dhM(0, 0, c73000B7e.LIZ.toString()));
                                }
                            }
                        }
                    } else {
                        C0B6M.LIZIZ("Unknown markup object");
                    }
                }
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("createTextComponents result size: ");
                sbLIZ4.append(c04po.size());
                sbLIZ4.append(" -> ");
                sbLIZ4.append(c04po);
                C0B6M.LIZ(02y4.LIZIZ(sbLIZ4));
                return c04po;
            }

            @Override // X.C0B6C
            public final String LIZIZ() {
                return C0B6G.MARKUP_TEXT.getValue();
            }

            public final void LIZJ(String str2, C0BDT c0bdt, int i) {
                C74800BEc c74800BEc;
                c0bdt.LLJJJJLIIL = str2;
                int length = i - str2.length();
                int length2 = c0bdt.LIZ().length() + length;
                c0bdt.LLJJIJIL = length2;
                HashMap<String, C74800BEc> map = this.LIZLLL;
                if (map == null || (c74800BEc = map.get(c0bdt.LLJJJIL)) == null) {
                    return;
                }
                c74800BEc.LIZ.setStart(length);
                c74800BEc.LIZ.setEnd(length2);
            }
        });
    }
}
