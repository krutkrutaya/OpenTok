package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.awemeservice.api.IRequestIdService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0mLj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C109680mLj extends 0QfV<C109690mLk, C07Z8<C109690mLk>> {
    public C109680mLj(AbstractC320007bu abstractC320007bu) {
        ((0QfV) this).mModel = abstractC320007bu instanceof C109690mLk ? abstractC320007bu : new AbstractC320007bu<Aweme, FeedItemList>() { // from class: X.0mLk
            @Override // X.C07ZW
            public final boolean checkParams(Object... objArr) {
                return objArr != null && objArr.length == 5;
            }

            @Override // X.AbstractC320007bu
            public final List<Aweme> getItems() {
                T t = this.mData;
                if (t == 0) {
                    return null;
                }
                return ((FeedItemList) t).getItems();
            }

            /* JADX WARN: Type inference failed for: r0v0, types: [T, com.ss.android.ugc.aweme.feed.model.FeedItemList] */
            /* JADX WARN: Type inference failed for: r10v1, types: [T, com.ss.android.ugc.aweme.feed.model.FeedItemList] */
            @Override // X.C07ZW
            public final void handleData(Object obj) {
                boolean z;
                int isTop;
                Aweme awemeJw;
                ?? r10 = (FeedItemList) obj;
                if (r10 != 0) {
                    if (((FeedItemList) r10).fetchType == 0) {
                        z = true;
                    } else {
                        z = false;
                        if (r10 != 0) {
                        }
                    }
                    if (!C03SA.LIZIZ(r10.getItems())) {
                        int size = r10.getItems().size();
                        for (int i = 0; i < size; i++) {
                            Aweme aweme = (Aweme) ListProtector.get(r10.getItems(), i);
                            if (aweme == null) {
                                isTop = -1;
                            } else {
                                isTop = aweme.getIsTop();
                                if (AwemeExtKt.isSelfSee(aweme) || AwemeExtKt.isProhibited(aweme)) {
                                    awemeJw = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).Jw(0, aweme);
                                }
                                if (!z && isTop >= 0) {
                                    awemeJw.setIsTop(isTop);
                                }
                                IRequestIdService iRequestIdService = (IRequestIdService) ServiceManager.get().getService(IRequestIdService.class);
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(awemeJw.getAid());
                                sbLIZ.append(0);
                                iRequestIdService.LIZJ(i, 02y4.LIZIZ(sbLIZ), r10.getRequestId());
                                ListProtector.set(r10.getItems(), i, awemeJw);
                            }
                            awemeJw = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLLLL(aweme);
                            if (!z) {
                            }
                            IRequestIdService iRequestIdService2 = (IRequestIdService) ServiceManager.get().getService(IRequestIdService.class);
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(awemeJw.getAid());
                            sbLIZ2.append(0);
                            iRequestIdService2.LIZJ(i, 02y4.LIZIZ(sbLIZ2), r10.getRequestId());
                            ListProtector.set(r10.getItems(), i, awemeJw);
                        }
                        int i2 = this.mListQueryType;
                        if (i2 == 1) {
                            this.mData = r10;
                            return;
                        }
                        if (i2 == 4) {
                            T t = this.mData;
                            if (t == 0) {
                                this.mData = r10;
                                return;
                            }
                            if (C03SA.LIZIZ(((FeedItemList) t).getItems())) {
                                ((FeedItemList) this.mData).setItems(r10.getItems());
                            } else {
                                List items = ((FeedItemList) this.mData).getItems();
                                List<Aweme> items2 = r10.getItems();
                                List items3 = ((FeedItemList) this.mData).getItems();
                                if (items2 != null && items3 != null) {
                                    ArrayList arrayList = new ArrayList();
                                    for (Aweme aweme2 : items2) {
                                        arrayList.add(aweme2);
                                        Iterator it = items3.iterator();
                                        while (true) {
                                            if (it.hasNext()) {
                                                if (TextUtils.equals(aweme2.getAid(), ((Aweme) it.next()).getAid())) {
                                                    arrayList.remove(aweme2);
                                                    break;
                                                }
                                            }
                                        }
                                    }
                                    items2 = arrayList;
                                }
                                items.addAll(items2);
                            }
                            FeedItemList feedItemList = (FeedItemList) this.mData;
                            feedItemList.maxCursor = ((FeedItemList) r10).maxCursor;
                            feedItemList.hasMore = ((FeedItemList) r10).hasMore & feedItemList.hasMore;
                            feedItemList.cursor = ((FeedItemList) r10).cursor;
                            return;
                        }
                        return;
                    }
                }
                T t2 = this.mData;
                if (t2 == 0) {
                    if (r10 != 0) {
                        this.mData = r10;
                        return;
                    }
                    ?? feedItemList2 = new FeedItemList();
                    this.mData = feedItemList2;
                    ((FeedItemList) feedItemList2).hasMore = 0;
                    return;
                }
                if (r10 == 0) {
                    ((FeedItemList) t2).hasMore = 0;
                    return;
                }
                FeedItemList feedItemList3 = (FeedItemList) t2;
                feedItemList3.hasMore = ((FeedItemList) r10).hasMore;
                feedItemList3.maxCursor = ((FeedItemList) r10).maxCursor;
                feedItemList3.cursor = ((FeedItemList) r10).cursor;
            }

            @Override // X.AbstractC320007bu
            public final boolean isHasMore() {
                T t = this.mData;
                return t != 0 && ((FeedItemList) t).isHasMore();
            }

            @Override // X.AbstractC320007bu
            public final void loadMoreList(Object... objArr) {
                0B8z.LIZIZ().LIZ(this.mHandler, new CallableC109700mLl(), 0);
            }

            @Override // X.AbstractC320007bu
            public final void refreshList(Object... objArr) {
                0B8z.LIZIZ().LIZ(this.mHandler, new CallableC109700mLl(), 0);
            }
        };
        ((0QfV) this).mPresenter = new C07Z8();
    }

    public final int getPageType(int i) {
        return 2000 + i;
    }

    public final void request(int i, 05AF r11, int i2, boolean z) {
        String microAppId = r11.getMicroAppId();
        String hashTagName = r11.getHashTagName();
        int cursor = r11.getCursor();
        ((0QfV) this).mPresenter.LIZJ(4, microAppId, hashTagName, Integer.valueOf(r11.getCount()), Integer.valueOf(cursor));
    }
}
