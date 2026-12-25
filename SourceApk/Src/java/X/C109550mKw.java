package X;

import android.util.LruCache;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.voiceconversion.model.VoiceConversionDetailsResponse;
import com.ss.android.ugc.aweme.voiceconversion.model.VoiceConversionStruct;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS244S0000000_16_I1;
import ni.shikatu.kotlin.text.Typography;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mKw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C109550mKw extends AbstractC320007bu<Aweme, VoiceConversionDetailsResponse> {
    public final C02zH LL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(441));
    public final C02zH LLJJIJI = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(442));

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0093  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(long r13, java.lang.String r15, boolean r16) {
        /*
            r12 = this;
            r7 = r12
            X.02zH r0 = r7.LLJJIJI
            java.lang.Object r0 = r0.getValue()
            X.0mL3 r0 = (X.C0mL3) r0
            r8 = r15
            r0.LIZ = r8
            r9 = r13
            r0.LIZIZ = r9
            r5 = 20
            r0.LIZJ = r5
            r0 = 0
            int r6 = (r9 > r0 ? 1 : (r9 == r0 ? 0 : -1))
            if (r6 != 0) goto L93
            if (r16 != 0) goto L93
            android.util.LruCache<java.lang.String, X.0mL1> r0 = X.C109580mKz.LIZ
            T r0 = r7.mData
            com.ss.android.ugc.aweme.voiceconversion.model.VoiceConversionDetailsResponse r0 = (com.ss.android.ugc.aweme.voiceconversion.model.VoiceConversionDetailsResponse) r0
            if (r0 == 0) goto L90
            com.ss.android.ugc.aweme.voiceconversion.model.VoiceConversionStruct r0 = r0.videoDetail
            if (r0 == 0) goto L90
            java.lang.Long r0 = r0.videoCount
            if (r0 == 0) goto L90
            long r1 = r0.longValue()
        L2f:
            android.util.LruCache<java.lang.String, X.0mL1> r4 = X.C109580mKz.LIZ
            java.lang.StringBuilder r3 = X.02y4.LIZ()
            r3.append(r8)
            r0 = 38
            r3.append(r0)
            r3.append(r9)
            r3.append(r0)
            r3.append(r5)
            r3.append(r0)
            r3.append(r1)
            java.lang.String r0 = X.02y4.LIZIZ(r3)
            java.lang.Object r5 = r4.get(r0)
            X.0mL1 r5 = (X.C0mL1) r5
            if (r5 == 0) goto L93
            long r3 = java.lang.System.currentTimeMillis()
            long r0 = r5.LIZIZ
            long r3 = r3 - r0
            r0 = 15000(0x3a98, float:2.102E-41)
            long r1 = (long) r0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto L93
            com.ss.android.ugc.aweme.voiceconversion.model.VoiceConversionDetailsResponse r1 = r5.LIZ
        L68:
            r2 = 0
            if (r1 == 0) goto L95
            X.02zH r0 = r7.LLJJIJI
            java.lang.Object r0 = r0.getValue()
            X.0mL3 r0 = (X.C0mL3) r0
            r0.LIZLLL = r2
            android.os.Message r3 = new android.os.Message
            r3.<init>()
            r3.obj = r1
            com.bytedance.bpea.transmit.delegate.BPEAHandler r2 = new com.bytedance.bpea.transmit.delegate.BPEAHandler
            android.os.Looper r0 = android.os.Looper.getMainLooper()
            r2.<init>(r0)
            Y.ARunnableS50S0200000_21_I1 r1 = new Y.ARunnableS50S0200000_21_I1
            r0 = 49
            r1.<init>(r7, r3, r0)
            X.00fM.LJJLJ(r2, r1)
            return
        L90:
            r1 = -1
            goto L2f
        L93:
            r1 = 0
            goto L68
        L95:
            if (r6 != 0) goto La2
            X.02zH r0 = r7.LLJJIJI
            java.lang.Object r1 = r0.getValue()
            X.0mL3 r1 = (X.C0mL3) r1
            r0 = 1
            r1.LIZLLL = r0
        La2:
            X.0B8z r1 = X.0B8z.LIZIZ()
            com.bytedance.common.utility.collection.WeakHandler r0 = r7.mHandler
            Y.ACallableS2S1101100_21_I1 r6 = new Y.ACallableS2S1101100_21_I1
            r11 = 0
            r6.<init>(r7, r8, r9, r11)
            r1.LIZ(r0, r6, r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C109550mKw.LJIIL(long, java.lang.String, boolean):void");
    }

    @Override // X.C07ZW
    public final boolean checkParams(Object... objArr) {
        return objArr.length >= 3;
    }

    @Override // X.AbstractC320007bu
    public final boolean deleteItem(Aweme aweme) {
        return C492708Mh.LIZIZ(getItems(), aweme, this.mNotifyListeners);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC320007bu
    public final List<Aweme> getItems() {
        VoiceConversionStruct voiceConversionStruct;
        VoiceConversionDetailsResponse voiceConversionDetailsResponse = (VoiceConversionDetailsResponse) this.mData;
        if (voiceConversionDetailsResponse == null || (voiceConversionStruct = voiceConversionDetailsResponse.videoDetail) == null) {
            return null;
        }
        return voiceConversionStruct.videoList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v1, types: [T, com.ss.android.ugc.aweme.voiceconversion.model.VoiceConversionDetailsResponse] */
    @Override // X.C07ZW
    public final void handleData(Object obj) {
        VoiceConversionStruct voiceConversionStruct;
        int i;
        VoiceConversionStruct voiceConversionStruct2;
        List<Aweme> list;
        List arrayList;
        VoiceConversionStruct voiceConversionStruct3;
        List<Aweme> list2;
        List<Aweme> list3;
        Integer num;
        VoiceConversionStruct voiceConversionStruct4;
        VoiceConversionStruct voiceConversionStruct5;
        Long l;
        ?? r9 = (VoiceConversionDetailsResponse) obj;
        C0mL3 c0mL3 = (C0mL3) this.LLJJIJI.getValue();
        if (c0mL3.LIZLLL) {
            long j = c0mL3.LIZIZ;
            if (j == 0) {
                LruCache<String, C0mL1> lruCache = C109580mKz.LIZ;
                String str = c0mL3.LIZ;
                int i2 = c0mL3.LIZJ;
                long jLongValue = (r9 == 0 || (voiceConversionStruct5 = r9.videoDetail) == null || (l = voiceConversionStruct5.videoCount) == null) ? -1L : l.longValue();
                LruCache<String, C0mL1> lruCache2 = C109580mKz.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(Typography.amp);
                sbLIZ.append(j);
                sbLIZ.append(Typography.amp);
                sbLIZ.append(i2);
                sbLIZ.append(Typography.amp);
                sbLIZ.append(jLongValue);
                lruCache2.put(02y4.LIZIZ(sbLIZ), new C0mL1(r9, System.currentTimeMillis()));
            }
        }
        VoiceConversionStruct voiceConversionStruct6 = r9 != 0 ? r9.videoDetail : null;
        if (voiceConversionStruct6 != null) {
            List<Aweme> list4 = voiceConversionStruct6.videoList;
            if (list4 != null && list4.isEmpty() && (num = voiceConversionStruct6.hasMore) != null && num.intValue() == 0) {
                VoiceConversionDetailsResponse voiceConversionDetailsResponse = (VoiceConversionDetailsResponse) this.mData;
                if (voiceConversionDetailsResponse == null || (voiceConversionStruct4 = voiceConversionDetailsResponse.videoDetail) == null) {
                    return;
                }
                voiceConversionStruct4.hasMore = 0;
                return;
            }
            List<Aweme> list5 = voiceConversionStruct6.videoList;
            if (list5 != null) {
                int i3 = 0;
                for (Object obj2 : list5) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        AnonymousClass0304.LJIJI();
                        throw null;
                    }
                    Aweme awemeLLLLLLLLLL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLLLL((Aweme) obj2);
                    if (awemeLLLLLLLLLL != null && (list3 = voiceConversionStruct6.videoList) != null) {
                        ListProtector.set(list3, i3, awemeLLLLLLLLLL);
                    }
                    i3 = i4;
                }
            }
        }
        int i5 = this.mListQueryType;
        if (i5 == 1) {
            this.mData = r9;
            return;
        }
        if (i5 == 4) {
            if (voiceConversionStruct6 != null && (list = voiceConversionStruct6.videoList) != null) {
                VoiceConversionDetailsResponse voiceConversionDetailsResponse2 = (VoiceConversionDetailsResponse) this.mData;
                if (voiceConversionDetailsResponse2 == null || (voiceConversionStruct3 = voiceConversionDetailsResponse2.videoDetail) == null || (list2 = voiceConversionStruct3.videoList) == null || !list2.isEmpty()) {
                    VoiceConversionStruct voiceConversionStruct7 = ((VoiceConversionDetailsResponse) this.mData).videoDetail;
                    if (voiceConversionStruct7 == null || (arrayList = voiceConversionStruct7.videoList) == null) {
                        arrayList = new ArrayList();
                    }
                    0dvB.LIZ(arrayList, list, AFwS244S0000000_16_I1.get$arr$(21));
                } else {
                    VoiceConversionStruct voiceConversionStruct8 = ((VoiceConversionDetailsResponse) this.mData).videoDetail;
                    if (voiceConversionStruct8 != null) {
                        voiceConversionStruct8.videoList = list;
                    }
                }
            }
            VoiceConversionDetailsResponse voiceConversionDetailsResponse3 = (VoiceConversionDetailsResponse) this.mData;
            if (voiceConversionDetailsResponse3 != null && (voiceConversionStruct2 = voiceConversionDetailsResponse3.videoDetail) != null) {
                new VoiceConversionStruct(voiceConversionStruct2.voiceId, voiceConversionStruct2.description, voiceConversionStruct2.iconUrl, voiceConversionStruct2.previewAudioUrl, voiceConversionStruct2.showCreatorProfile, voiceConversionStruct2.creatorUserId, voiceConversionStruct2.creatorUserName, voiceConversionStruct2.videoCount, voiceConversionStruct2.videoList, voiceConversionStruct2.hasMore, voiceConversionStruct6 != null ? voiceConversionStruct6.cursor : null);
            }
            VoiceConversionDetailsResponse voiceConversionDetailsResponse4 = (VoiceConversionDetailsResponse) this.mData;
            if (voiceConversionDetailsResponse4 == null || (voiceConversionStruct = voiceConversionDetailsResponse4.videoDetail) == null) {
                return;
            }
            if (voiceConversionStruct6 == null || (i = voiceConversionStruct6.hasMore) == null) {
                Integer num2 = voiceConversionStruct.hasMore;
                if (num2 != null) {
                    num2.intValue();
                }
                i = 0;
            }
            voiceConversionStruct.hasMore = i;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC320007bu
    public final boolean isDataEmpty() {
        List<Aweme> items;
        VoiceConversionStruct voiceConversionStruct;
        Integer num;
        VoiceConversionDetailsResponse voiceConversionDetailsResponse = (VoiceConversionDetailsResponse) this.mData;
        return (voiceConversionDetailsResponse == null || (voiceConversionStruct = voiceConversionDetailsResponse.videoDetail) == null || (num = voiceConversionStruct.hasMore) == null || num.intValue() != 1) && ((items = getItems()) == null || items.isEmpty());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC320007bu
    public final boolean isHasMore() {
        VoiceConversionStruct voiceConversionStruct;
        Integer num;
        VoiceConversionDetailsResponse voiceConversionDetailsResponse = (VoiceConversionDetailsResponse) this.mData;
        return (voiceConversionDetailsResponse == null || (voiceConversionStruct = voiceConversionDetailsResponse.videoDetail) == null || (num = voiceConversionStruct.hasMore) == null || num.intValue() != 1) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC320007bu
    public final void loadMoreList(Object... objArr) {
        VoiceConversionDetailsResponse voiceConversionDetailsResponse;
        VoiceConversionStruct voiceConversionStruct;
        Long l;
        LJIIL((isDataEmpty() || (voiceConversionDetailsResponse = (VoiceConversionDetailsResponse) this.mData) == null || (voiceConversionStruct = voiceConversionDetailsResponse.videoDetail) == null || (l = voiceConversionStruct.cursor) == null) ? 0L : l.longValue(), (String) objArr[1], false);
    }

    @Override // X.AbstractC320007bu
    public final void refreshList(Object... objArr) {
        if (objArr.length >= 6) {
            LJIIL(0L, (String) objArr[1], ((Boolean) objArr[5]).booleanValue());
        } else {
            LJIIL(0L, (String) objArr[1], false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [T, com.ss.android.ugc.aweme.voiceconversion.model.VoiceConversionDetailsResponse] */
    @Override // X.AbstractC320007bu
    public final void setItems(List<Aweme> list) {
        VoiceConversionStruct voiceConversionStruct;
        T t = this.mData;
        if (t == 0) {
            this.mData = new VoiceConversionDetailsResponse(0, _UrlKt.FRAGMENT_ENCODE_SET, null, new VoiceConversionStruct(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, null, null, false, 0L, _UrlKt.FRAGMENT_ENCODE_SET, 0L, list, 1, 0L));
            return;
        }
        VoiceConversionDetailsResponse voiceConversionDetailsResponse = (VoiceConversionDetailsResponse) t;
        if (voiceConversionDetailsResponse == null || (voiceConversionStruct = voiceConversionDetailsResponse.videoDetail) == null) {
            return;
        }
        voiceConversionStruct.hasMore = 1;
        voiceConversionStruct.videoList = list;
    }
}
