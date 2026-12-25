package X;

import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.data.buffer.MessageSearchContentUpdateBuffer$1", f = "MessageSearchContentUpdateBuffer.kt", l = {41}, m = "invokeSuspend")
/* renamed from: X.0MbQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C12080MbQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0MW7 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12080MbQ(C0MW7 c0mw7, 03z4<? super C12080MbQ> r3) {
        super(2, r3);
        this.LLJJIJI = c0mw7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C12080MbQ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageSearchContentUpdateBuffer@d3ec.<init>$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r7 = 07jk.LJJIIZ(this.LLJJIJI.LJ);
            C0MW7 c0mw7 = this.LLJJIJI;
            09z5 r2 = new 09z5(new C0MWG(r7, c0mw7.LIZIZ, c0mw7.LIZJ, null));
            final C0MW7 c0mw72 = this.LLJJIJI;
            03gY r1 = new 03gY() { // from class: X.0MWH
                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                public final Object emit(Object obj2, 03z4 r35) throws 09uT {
                    List<C12090MbR> list = (List) obj2;
                    C0MW7 c0mw73 = c0mw72;
                    c0mw73.getClass();
                    if (!list.isEmpty()) {
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        for (C12090MbR c12090MbR : list) {
                            for (0Eoa r3 : c12090MbR.LIZ) {
                                linkedHashMap.put(r3.getUuid(), new Pair(r3, c12090MbR.LIZIZ));
                            }
                        }
                        ArrayList arrayList = new ArrayList();
                        ArrayList arrayList2 = new ArrayList();
                        for (Pair pair : linkedHashMap.values()) {
                            Object first = pair.getFirst();
                            int i2 = C19440MnI.LIZ[((C0MWF) pair.getSecond()).ordinal()];
                            if (i2 == 1) {
                                arrayList.add(first);
                            } else {
                                if (i2 != 2) {
                                    throw new 09uT();
                                }
                                arrayList2.add(first);
                            }
                        }
                        if (!arrayList.isEmpty()) {
                            C0MW8 c0mw8 = c0mw73.LIZLLL;
                            synchronized (c0mw8) {
                                if (c0mw8.LIZIZ.getLong("cold_message_create_time_cursor", -1L) == -1) {
                                    c0mw8.LIZLLL.LIZIZ();
                                } else {
                                    0HYC r6 = c0mw8.LIZLLL;
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("insertMessageList size ");
                                    sbLIZ.append(arrayList.size());
                                    sbLIZ.append(" list ");
                                    sbLIZ.append(03SI.LJJLIIIJLJLI(arrayList, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new C0MWA(), 31));
                                    02y4.LIZIZ(sbLIZ);
                                    r6.LIZIZ();
                                    ArrayList arrayList3 = new ArrayList();
                                    Iterator it2 = arrayList.iterator();
                                    while (it2.hasNext()) {
                                        Object next = it2.next();
                                        if (((ArrayList) C19450MnJ.LIZJ).contains(Integer.valueOf(((0Eoa) next).getMsgType()))) {
                                            arrayList3.add(next);
                                        }
                                    }
                                    ArrayList arrayList4 = new ArrayList();
                                    ArrayList arrayList5 = new ArrayList();
                                    Iterator it3 = arrayList3.iterator();
                                    while (it3.hasNext()) {
                                        Object next2 = it3.next();
                                        if (C19450MnJ.LIZIZ((0Eoa) next2)) {
                                            arrayList4.add(next2);
                                        } else {
                                            arrayList5.add(next2);
                                        }
                                    }
                                    Pair pair2 = new Pair(arrayList4, arrayList5);
                                    List<? extends 0Eoa> list2 = (List) pair2.getFirst();
                                    List<? extends 0Eoa> list3 = (List) pair2.getSecond();
                                    0HYC r8 = c0mw8.LIZLLL;
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append("messageListToInsertOrUpdate size ");
                                    sbLIZ2.append(list2.size());
                                    sbLIZ2.append(" list ");
                                    sbLIZ2.append(03SI.LJJLIIIJLJLI(list2, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new C0MWB(), 31));
                                    02y4.LIZIZ(sbLIZ2);
                                    r8.LIZIZ();
                                    0HYC r82 = c0mw8.LIZLLL;
                                    StringBuilder sbLIZ3 = 02y4.LIZ();
                                    sbLIZ3.append("messageListToDelete size ");
                                    sbLIZ3.append(list3.size());
                                    sbLIZ3.append(" list ");
                                    sbLIZ3.append(03SI.LJJLIIIJLJLI(list3, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new C0MWC(), 31));
                                    02y4.LIZIZ(sbLIZ3);
                                    r82.LIZIZ();
                                    IMALogApi.LIZ.getClass();
                                    IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
                                    if (iMALogApiLIZ != null) {
                                        StringBuilder sbLIZ4 = 02y4.LIZ();
                                        sbLIZ4.append("hot insert in=");
                                        sbLIZ4.append(arrayList.size());
                                        sbLIZ4.append(" ins=");
                                        sbLIZ4.append(list2.size());
                                        sbLIZ4.append(" del=");
                                        sbLIZ4.append(list3.size());
                                        sbLIZ4.append(" firstCreatedAt=");
                                        0Eoa r62 = (0Eoa) 03SI.LJJLIIIIJ(arrayList);
                                        sbLIZ4.append(r62 != null ? Long.valueOf(r62.getCreatedAt()) : null);
                                        iMALogApiLIZ.LIZ(4, "search_update_message", 02y4.LIZIZ(sbLIZ4));
                                    }
                                    c0mw8.LIZ.LJFF(c0mw8.LIZIZ(list2), true);
                                    c0mw8.LIZ.LIZJ(c0mw8.LIZIZ(list3));
                                }
                            }
                        }
                        if (!arrayList2.isEmpty()) {
                            c0mw73.LIZLLL.LIZ(arrayList2);
                        }
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("MessageSearchContentUpdateBuffer@d3ec.<init>$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageSearchContentUpdateBuffer@d3ec.<init>$1");
        return unit;
    }
}
