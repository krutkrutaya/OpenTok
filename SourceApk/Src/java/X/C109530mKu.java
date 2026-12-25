package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.awemeservice.api.IRequestIdService;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.creativedetail.datamodel.CreativeToolDetailListModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mKu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C109530mKu extends AbstractC320007bu<Aweme, CreativeToolDetailListModel> {
    public final 0Qfq LL;
    public final HashSet<String> LLJJIJI = new HashSet<>();
    public final ArrayList<Aweme> LLJJIJIIJIL = new ArrayList<>();
    public boolean LLJJIJIL = true;
    public final C02zH LLJJJ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(664));
    public long LLJJJIL = System.currentTimeMillis();
    public long LLJJJJ = System.currentTimeMillis();
    public Integer LLJJJJJIL;
    public String LLJJJJLIIL;

    public C109530mKu(0Qfq r3) {
        this.LL = r3;
    }

    public static void LJIILIIL(int i, String str, long j, long j2, boolean z, String str2, String str3, String str4) {
        try {
            063X r3 = new 063X();
            String strValueOf = String.valueOf(i);
            063z r2 = 063x.LIZ;
            r3.LJI("scene", strValueOf, r2);
            r3.LJI("third_id", str, r2);
            r3.LIZLLL(System.currentTimeMillis() - j2, "cost");
            r3.LIZLLL(System.currentTimeMillis() - j, "total_cost");
            r3.LJI("cost_type", "List", r2);
            r3.LIZJ(z ? 1 : 0, "is_list_first_load");
            r3.LJI("error_stage", str2, r2);
            r3.LJI("error_msg", str3, r2);
            r3.LJI("log_id", str4, r2);
            C047M.LJIIZILJ("creative_tool_anchor_detail_page", r3.LIZ);
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    public final void LJIIL(int i, long j, long j2, String str) {
        this.LLJJJJJIL = Integer.valueOf(i);
        this.LLJJJJLIIL = str;
        this.LLJJJJ = j;
        this.LLJJJIL = System.currentTimeMillis();
        C040A.LIZLLL((C033M) this.LLJJJ.getValue(), null, null, new C109460mKn(i, str, j2, this, j, null), 3);
    }

    @Override // X.C07ZW
    public final boolean checkParams(Object... objArr) {
        return objArr.length >= 4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC320007bu
    public final boolean deleteItem(Aweme aweme) {
        Aweme aweme2 = aweme;
        boolean zLIZIZ = C492708Mh.LIZIZ(getItems(), aweme2, this.mNotifyListeners);
        ArrayList<Aweme> arrayList = ((CreativeToolDetailListModel) this.mData).awemeList;
        if (arrayList != null) {
            C03S5.LJJIIJ(arrayList, true, new AwS539S0100000_18_I1(aweme2, 735));
        }
        ArrayList<Aweme> arrayList2 = ((CreativeToolDetailListModel) this.mData).topAwemeList;
        if (arrayList2 != null) {
            C03S5.LJJIIJ(arrayList2, true, new AwS539S0100000_18_I1(aweme2, 736));
        }
        C03S5.LJJIIJ(this.LLJJIJIIJIL, true, new AwS539S0100000_18_I1(aweme2, 737));
        return zLIZIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC320007bu
    public final List<Aweme> getItems() {
        T t = this.mData;
        if (t == 0 || ((CreativeToolDetailListModel) t).LJJIII().isEmpty()) {
            return null;
        }
        return ((CreativeToolDetailListModel) this.mData).LJJIII();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1, types: [T, com.ss.android.ugc.aweme.base.api.BaseResponse, com.ss.android.ugc.aweme.creativedetail.datamodel.CreativeToolDetailListModel] */
    @Override // X.C07ZW
    public final void handleData(Object obj) throws 09uT {
        String str;
        ArrayList<Aweme> arrayList;
        Iterator<Aweme> it;
        ArrayList<Aweme> arrayList2;
        String str2;
        ?? r6 = (CreativeToolDetailListModel) obj;
        String str3 = null;
        ArrayList<Aweme> arrayListLJJIII = r6 != 0 ? r6.LJJIII() : null;
        boolean z = r6 == 0 || arrayListLJJIII == null || arrayListLJJIII.isEmpty();
        this.mIsNewDataEmpty = z;
        String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (z || arrayListLJJIII == null) {
            Integer num = this.LLJJJJJIL;
            int iIntValue = num != null ? num.intValue() : 0;
            String str5 = this.LLJJJJLIIL;
            if (str5 != null) {
                str4 = str5;
            }
            long j = this.LLJJJJ;
            long j2 = this.LLJJJIL;
            if (r6 != 0) {
                str = r6.message;
                BaseResponse.ServerTimeExtra serverTimeExtra = r6.extra;
                if (serverTimeExtra != null) {
                    str3 = serverTimeExtra.logid;
                }
            } else {
                str = null;
            }
            LJIILIIL(iIntValue, str4, j, j2, false, "List", str, str3);
            return;
        }
        int size = arrayListLJJIII.size();
        for (int i = 0; i < size; i++) {
            Aweme aweme = (Aweme) ListProtector.get(arrayListLJJIII, i);
            IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
            Aweme awemeLLLLLLLLLL = iAwemeService != null ? iAwemeService.LLLLLLLLLL(aweme) : null;
            IRequestIdService iRequestIdService = (IRequestIdService) PluggableExtentionKt.pluggableSpi$default(IRequestIdService.class, false, false, false, 14, (Object) null);
            if (iRequestIdService != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(awemeLLLLLLLLLL != null ? awemeLLLLLLLLLL.getAid() : null);
                int i2 = 0Qfv.LIZ[this.LL.ordinal()];
                if (i2 == 1) {
                    str2 = "27054";
                } else {
                    if (i2 != 2) {
                        throw new 09uT();
                    }
                    str2 = "28055";
                }
                sbLIZ.append(str2);
                iRequestIdService.LIZJ(i, 02y4.LIZIZ(sbLIZ), r6.getRequestId());
            }
            if (awemeLLLLLLLLLL != null) {
                ListProtector.set(arrayListLJJIII, i, awemeLLLLLLLLLL);
            }
        }
        ArrayList<Aweme> arrayList3 = r6.awemeList;
        if ((arrayList3 == null || !arrayList3.isEmpty()) && (arrayList = r6.awemeList) != null && (it = arrayList.iterator()) != null) {
            while (it.hasNext()) {
                Aweme next = it.next();
                if (next.getAid() != null) {
                    if (!C03SI.LJJJJJL(next.getAid(), this.LLJJIJI)) {
                        HashSet<String> hashSet = this.LLJJIJI;
                        String aid = next.getAid();
                        if (aid == null) {
                            aid = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        hashSet.add(aid);
                    }
                }
                it.remove();
            }
        }
        int i3 = this.mListQueryType;
        if (i3 == 1) {
            this.mData = r6;
            this.LLJJIJIIJIL.clear();
            ArrayList<Aweme> arrayList4 = r6.topAwemeList;
            if (arrayList4 != null) {
                this.LLJJIJIIJIL.addAll(arrayList4);
            }
            Integer num2 = this.LLJJJJJIL;
            int iIntValue2 = num2 != null ? num2.intValue() : 0;
            String str6 = this.LLJJJJLIIL;
            if (str6 != null) {
                str4 = str6;
            }
            long j3 = this.LLJJJJ;
            long j4 = this.LLJJJIL;
            boolean z2 = this.LLJJIJIL;
            getClass();
            LJIILIIL(iIntValue2, str4, j3, j4, z2, null, null, null);
            this.LLJJIJIL = false;
            return;
        }
        if (i3 == 4) {
            ArrayList<Aweme> arrayList5 = r6.awemeList;
            if (arrayList5 != null && (arrayList2 = ((CreativeToolDetailListModel) this.mData).awemeList) != null) {
                arrayList2.addAll(arrayList5);
            }
            CreativeToolDetailListModel creativeToolDetailListModel = (CreativeToolDetailListModel) this.mData;
            creativeToolDetailListModel.cursor = r6.cursor;
            creativeToolDetailListModel.hasMore = r6.hasMore;
            creativeToolDetailListModel.pageExtra = r6.pageExtra;
            Integer num3 = this.LLJJJJJIL;
            int iIntValue3 = num3 != null ? num3.intValue() : 0;
            String str7 = this.LLJJJJLIIL;
            if (str7 != null) {
                str4 = str7;
            }
            long j5 = this.LLJJJJ;
            long j6 = this.LLJJJIL;
            getClass();
            LJIILIIL(iIntValue3, str4, j5, j6, false, null, null, null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC320007bu
    public final boolean isDataEmpty() {
        T t = this.mData;
        return (t == 0 || ((CreativeToolDetailListModel) t).hasMore == 0) && C03SA.LIZIZ(getItems());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC320007bu
    public final boolean isHasMore() {
        T t = this.mData;
        return t != 0 && ((CreativeToolDetailListModel) t).hasMore == 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC320007bu
    public final void loadMoreList(Object... objArr) {
        Long l;
        int iIntValue = ((Integer) objArr[1]).intValue();
        String str = (String) objArr[2];
        Object obj = objArr[3];
        LJIIL(iIntValue, (!(obj instanceof Long) || (l = (Long) obj) == null) ? System.currentTimeMillis() : l.longValue(), isDataEmpty() ? 0L : ((CreativeToolDetailListModel) this.mData).cursor, str);
    }

    @Override // X.AbstractC320007bu
    public final void refreshList(Object... objArr) {
        Long l;
        this.LLJJIJI.clear();
        int iIntValue = ((Integer) objArr[1]).intValue();
        String str = (String) objArr[2];
        Object obj = objArr[3];
        LJIIL(iIntValue, (!(obj instanceof Long) || (l = (Long) obj) == null) ? System.currentTimeMillis() : l.longValue(), 0L, str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v9, types: [T, com.ss.android.ugc.aweme.creativedetail.datamodel.CreativeToolDetailListModel] */
    @Override // X.AbstractC320007bu
    public final void setItems(List<Aweme> list) {
        if (this.mData == 0) {
            this.mData = new CreativeToolDetailListModel();
        }
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                Aweme aweme = (Aweme) obj;
                Iterator<Aweme> it = this.LLJJIJIIJIL.iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (Intrinsics.LJI(aweme.getAid(), it.next().getAid())) {
                            break;
                        }
                    } else {
                        arrayList.add(obj);
                        break;
                    }
                }
            }
            ((CreativeToolDetailListModel) this.mData).awemeList = 0GHP.LIZ(arrayList);
        }
    }
}
