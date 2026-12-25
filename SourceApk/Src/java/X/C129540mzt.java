package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.notification.bean.DiggInfo;
import com.ss.android.ugc.aweme.notification.bean.EffectUseListResponse;
import com.ss.android.ugc.aweme.notification.bean.NoticeInfo;
import com.ss.android.ugc.aweme.notification.bean.SimpleUserInfo;
import com.ss.android.ugc.aweme.notification.bean.VideoInfo;
import com.ss.android.ugc.aweme.notification.model.EffectUseListModel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mzt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C129540mzt extends C07W2<EffectUseListModel, 0598<DiggInfo>> implements 0PES {
    public static List LJIILLIIL(List list) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        SimpleUserInfo simpleUserInfo;
        String str9;
        SimpleUserInfo simpleUserInfo2;
        SimpleUserInfo simpleUserInfo3;
        SimpleUserInfo simpleUserInfo4;
        SimpleUserInfo simpleUserInfo5;
        SimpleUserInfo simpleUserInfo6;
        VideoInfo videoInfo;
        VideoInfo videoInfo2;
        VideoInfo videoInfo3;
        if (list == null || list.isEmpty()) {
            return C03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            NoticeInfo noticeInfo = (NoticeInfo) it.next();
            DiggInfo diggInfo = new DiggInfo();
            Aweme aweme = new Aweme();
            String str10 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (noticeInfo == null || (videoInfo3 = noticeInfo.videoInfo) == null || (str = videoInfo3.awemeId) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            aweme.setAid(str);
            Video video = new Video();
            UrlModel urlModel = new UrlModel();
            if (noticeInfo == null || (videoInfo2 = noticeInfo.videoInfo) == null || (str2 = videoInfo2.coverUrl) == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            urlModel.setUri(str2);
            if (noticeInfo == null || (videoInfo = noticeInfo.videoInfo) == null || (str3 = videoInfo.coverUrl) == null) {
                str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            urlModel.setUrlList(Collections.singletonList(str3));
            video.setOriginCover(urlModel);
            aweme.setVideo(video);
            diggInfo.aweme = aweme;
            User user = new User();
            if (noticeInfo == null || (simpleUserInfo6 = noticeInfo.simpleUserInfo) == null || (str4 = simpleUserInfo6.uid) == null) {
                str4 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            user.setUid(str4);
            if (noticeInfo == null || (simpleUserInfo5 = noticeInfo.simpleUserInfo) == null || (str5 = simpleUserInfo5.secUid) == null) {
                str5 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            user.setSecUid(str5);
            if (noticeInfo == null || (simpleUserInfo4 = noticeInfo.simpleUserInfo) == null || (str6 = simpleUserInfo4.nickName) == null) {
                str6 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            user.setNickname(str6);
            if (noticeInfo == null || (simpleUserInfo3 = noticeInfo.simpleUserInfo) == null || (str7 = simpleUserInfo3.userName) == null) {
                str7 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            user.setUniqueId(str7);
            UrlModel urlModel2 = new UrlModel();
            if (noticeInfo == null || (simpleUserInfo2 = noticeInfo.simpleUserInfo) == null || (str8 = simpleUserInfo2.coverUrl) == null) {
                str8 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            urlModel2.setUri(str8);
            if (noticeInfo != null && (simpleUserInfo = noticeInfo.simpleUserInfo) != null && (str9 = simpleUserInfo.coverUrl) != null) {
                str10 = str9;
            }
            urlModel2.setUrlList(Collections.singletonList(str10));
            user.setAvatarThumb(urlModel2);
            diggInfo.user = user;
            arrayList.add(diggInfo);
        }
        return arrayList;
    }

    public final int LIZLLL() {
        EffectUseListResponse effectUseListResponse;
        List list;
        T t = this.LL;
        if (t == 0 || (effectUseListResponse = (EffectUseListResponse) t.getData()) == null || (list = effectUseListResponse.noticeInfoList) == null) {
            return 0;
        }
        return list.size();
    }

    public final void LJIIJJI() {
        EffectUseListModel effectUseListModel = (EffectUseListModel) this.LL;
        if (effectUseListModel != null) {
            effectUseListModel.loadMore();
        }
        LJIILJJIL();
    }

    @Override // X.C07W2
    public final void LJIILJJIL() {
        T t = this.LL;
        if (t == 0 || this.LLJJIJI == 0) {
            return;
        }
        if (((EffectUseListModel) t).isLoadMore) {
            this.LLJJIJI.showLoadMoreLoading();
        } else {
            this.LLJJIJI.LIZJ();
        }
    }

    @Override // X.C07W2
    public final void onFailed(Exception exc) {
        T t = this.LL;
        if (t == 0 || this.LLJJIJI == 0) {
            return;
        }
        if (((EffectUseListModel) t).isLoadMore) {
            this.LLJJIJI.ld(exc);
        } else {
            this.LLJJIJI.iW2(exc);
        }
    }

    @Override // X.C07W2
    public final void onSuccess() {
        EffectUseListResponse effectUseListResponse;
        EffectUseListResponse effectUseListResponse2;
        List list;
        T t = this.LL;
        boolean z = false;
        if (t == 0 || this.LLJJIJI == 0) {
            return;
        }
        EffectUseListModel effectUseListModel = (EffectUseListModel) t;
        if (effectUseListModel.isLoadMore) {
            0598 r2 = this.LLJJIJI;
            List listLJIILLIIL = LJIILLIIL(effectUseListModel.getData().noticeInfoList);
            T t2 = this.LL;
            r2.ts(listLJIILLIIL, (t2 == 0 || (effectUseListResponse2 = (EffectUseListResponse) t2.getData()) == null || !effectUseListResponse2.hasMore || (list = ((EffectUseListResponse) this.LL.getData()).noticeInfoList) == null || list.isEmpty()) ? false : true);
            return;
        }
        List list2 = effectUseListModel.getData().noticeInfoList;
        if (list2 == null || list2.isEmpty()) {
            this.LLJJIJI.Ji2();
            return;
        }
        0598 r22 = this.LLJJIJI;
        List listLJIILLIIL2 = LJIILLIIL(((EffectUseListResponse) this.LL.getData()).noticeInfoList);
        T t3 = this.LL;
        if (t3 != 0 && (effectUseListResponse = (EffectUseListResponse) t3.getData()) != null) {
            z = effectUseListResponse.hasMore;
        }
        r22.LLLLZLLLI(listLJIILLIIL2, z);
    }

    public final void refresh() {
        EffectUseListModel effectUseListModel = (EffectUseListModel) this.LL;
        if (effectUseListModel != null) {
            effectUseListModel.refresh();
        }
    }
}
