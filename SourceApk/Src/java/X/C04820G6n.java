package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.CaptionItemModel;
import com.ss.android.ugc.aweme.feed.model.CaptionLanguage;
import com.ss.android.ugc.aweme.feed.model.CaptionModel;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.EnumMap;
import java.util.List;
import java.util.Set;

/* renamed from: X.0G6n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C04820G6n<T> implements 03C7 {
    public final /* synthetic */ 08qu LL;
    public final /* synthetic */ 0BXm LLJJIJI;
    public final /* synthetic */ 03KJ<EnumMap<0870, Integer>> LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;
    public final /* synthetic */ 03KK LLJJJ;
    public final /* synthetic */ Set<084M> LLJJJIL;

    public C04820G6n(08qu r1, 0BXm r2, 03KJ<EnumMap<0870, Integer>> r3, 05Kr r4, 03KK r5, Set<084M> set) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = set;
    }

    public final void accept(Object obj) {
        VideoItemParams videoItemParams;
        Aweme aweme;
        CaptionModel captionModel;
        List<CaptionItemModel> list;
        Integer num;
        02xm.LIZ("TranslationStateMachine@b563.startTranslate$disposable$2");
        C04780G6j c04780G6j = (C04780G6j) obj;
        if (c04780G6j.LIZJ == 0) {
            08qu r2 = this.LL;
            r2.LJJI = null;
            0BXm r1 = this.LLJJIJI;
            if (r1 != null) {
                r1.LIZJ(EnumC49990HtO.FAILURE);
            }
            r2.onEvent(08ta.LIZIZ);
        } else {
            03KJ<EnumMap<0870, Integer>> r12 = this.LLJJIJIIJIL;
            if (r12.element == null) {
                r12.element = c04780G6j.LIZLLL;
            }
            if (c04780G6j.LIZIZ) {
                EnumMap enumMap = (EnumMap) r12.element;
                if (enumMap != null) {
                    Set<084M> set = this.LLJJJIL;
                    0870 translationGroup = c04780G6j.LIZ.getTranslationGroup();
                    Integer num2 = (Integer) enumMap.get(c04780G6j.LIZ.getTranslationGroup());
                    enumMap.put((EnumMap) translationGroup, (0870) Integer.valueOf(num2 != null ? num2.intValue() - 1 : 0));
                    set.add(c04780G6j.LIZ);
                }
                EnumMap enumMap2 = (EnumMap) this.LLJJIJIIJIL.element;
                if (enumMap2 != null && (num = (Integer) 02y9.LJIIIIZZ(c04780G6j.LIZ.getTranslationGroup(), enumMap2)) != null && num.intValue() == 0) {
                    this.LL.onEvent(08tV.LIZIZ);
                    this.LLJJIJIL.element = true;
                }
            }
            03KK r22 = this.LLJJJ;
            int i = r22.element + 1;
            r22.element = i;
            if (i == c04780G6j.LIZJ) {
                08qu r23 = this.LL;
                r23.LJJI = null;
                if (this.LLJJIJIL.element) {
                    this.LLJJIJI.LIZJ(EnumC49990HtO.SUCCESS);
                } else {
                    0BXm r13 = this.LLJJIJI;
                    if (r13 != null) {
                        r13.LIZJ(EnumC49990HtO.FAILURE);
                    }
                    r23.onEvent(08ta.LIZIZ);
                }
                08qu r6 = this.LL;
                Set<084M> set2 = this.LLJJJIL;
                r6.getClass();
                if (C0KSU.LIZ && (videoItemParams = r6.LJI) != null && (aweme = videoItemParams.getAweme()) != null && !AwemeExtKt.isPhotoMode(aweme)) {
                    String strLJJLIIIJLLLLLLLZ = 047Z.LIZIZ.LJJLIIIJLLLLLLLZ();
                    String aid = aweme.getAid();
                    ArrayList arrayList = new ArrayList(set2);
                    if (aid != null && 03Tx.LIZ(aid) && (!arrayList.isEmpty())) {
                        List listLLD = 03SI.LLD(new Comparator() { // from class: X.0KSW
                            @Override // java.util.Comparator
                            public final int compare(T t, T t2) {
                                return 04q1.LIZIZ(Integer.valueOf(((084M) t).getValue()), Integer.valueOf(((084M) t2).getValue()));
                            }
                        }, arrayList);
                        String authorUid = AwemeExtKt.getAuthorUid(aweme);
                        VideoItemParams videoItemParams2 = r6.LJI;
                        String str = videoItemParams2 != null ? videoItemParams2.mEventType : null;
                        String groupId = aweme.getGroupId();
                        r6.LJIIIZ.getClass();
                        0FFI r0 = 0FDv.LJ.LJI(aweme, strLJJLIIIJLLLLLLLZ);
                        C0KSV c0ksv = new C0KSV(aid, listLLD, authorUid, str, groupId, strLJJLIIIJLLLLLLLZ, r0 != null ? r0.LJ : null);
                        Video video = aweme.getVideo();
                        if (video != null && (captionModel = video.getCaptionModel()) != null && (list = captionModel.captionList) != null) {
                            for (CaptionItemModel captionItemModel : list) {
                                CaptionLanguage captionLanguage = captionModel.originalCaptionLanguage;
                                if (captionLanguage == null || captionItemModel.languageId != captionLanguage.languageId) {
                                    c0ksv.LJIIIIZZ = captionItemModel.variant;
                                } else {
                                    c0ksv.LJII = captionItemModel.variant;
                                }
                            }
                        }
                        r6.LJJIFFI.insertInfo(aid, c0ksv);
                    }
                }
            }
        }
        02xm.LIZIZ("TranslationStateMachine@b563.startTranslate$disposable$2");
    }
}
