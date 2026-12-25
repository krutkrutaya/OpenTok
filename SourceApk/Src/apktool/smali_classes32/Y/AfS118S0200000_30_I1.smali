.class public LY/AfS118S0200000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/17OH;LX/17RX;I)V
    .locals 1

    iput p3, p0, LY/AfS118S0200000_30_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x10

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p2, v0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS509S0100000_19_I1;I)V
    .locals 1

    iput p5, p0, LY/AfS118S0200000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AfS118S0200000_30_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "LiveBadgeLoadUtil@e077.loadBitmap$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_3

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, LX/16yU;->LIZ:Ljava/util/HashMap;

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16yV;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/16yV;->LIZIZ(Landroid/graphics/Bitmap;)V

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16yV;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/16yV;->LIZIZ(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/16yV;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    invoke-interface {v1}, LX/16yV;->onFail()V

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "CoHostOperationCell@1f42.onBindData$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0hG7;

    iget-boolean v0, p1, LX/0hG7;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;

    iget-object v0, v0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v0, LX/176Q;->LJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->setFollowStatus(J)V

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/bytedance/android/live/base/model/user/User;->isBlock:Z

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LJJIII(Z)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$10(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "GoLiveIdeasService@fb45.enterRoom$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "entry_state_failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GoLiveIdeasFlow"

    invoke-static {v0, v1, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/publicscreen/impl/goliveideas/GoLiveIdeasService;

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {}, LX/17cO;->LIZ()LX/17cP;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/android/live/publicscreen/impl/goliveideas/GoLiveIdeasService;->LIZ(JLX/17cP;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$11(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v8, "GoLiveIdeasService@fb45.enterRoom$3"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "service_suggestion_received roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", suggestionId="

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;->suggestionId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", messageId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "GoLiveIdeasFlow"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/live/publicscreen/impl/goliveideas/GoLiveIdeasService;

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    iget-object v0, v6, Lcom/bytedance/android/live/publicscreen/impl/goliveideas/GoLiveIdeasService;->LLJJIJIIJIL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/17cR;

    if-nez v5, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "service_suggestion_dropped roomId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;->suggestionId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason=no_controller"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v6, Lcom/bytedance/android/live/publicscreen/impl/goliveideas/GoLiveIdeasService;->LLJJIJI:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "service_dispatch_to_controller roomId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;->suggestionId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasLiveData="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/android/live/publicscreen/impl/goliveideas/GoLiveIdeasService;->LLJJIJI:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, p1}, LX/17cR;->LIZJ(Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final accept$12(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V
    .locals 13

    move-object v1, p1

    const-string p1, "SubSpaceFeedListManager@487f.loadNextPage$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v2, Lwebcast/api/pgc_sub/PGCPostPageResponse$ResponseData;

    if-eqz v2, :cond_b

    iget-object v4, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/16oo;

    iget-object v0, v4, LX/16oo;->LLJJIJI:LX/16la;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/16la;->LL:LX/16q2;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, Lwebcast/api/pgc_sub/PGCPostPageResponse$ResponseData;->hasMore:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/16q2;->LIZIZ:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, v4, LX/16oo;->LLJJIJI:LX/16la;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/16la;->LL:LX/16q2;

    if-eqz v3, :cond_1

    iget-wide v0, v2, Lwebcast/api/pgc_sub/PGCPostPageResponse$ResponseData;->offset:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/16q2;->LIZ:Ljava/lang/Long;

    :cond_1
    iget-object v0, v4, LX/16oo;->LLJJIJI:LX/16la;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/16la;->LL:LX/16q2;

    if-eqz v3, :cond_2

    iget-wide v0, v2, Lwebcast/api/pgc_sub/PGCPostPageResponse$ResponseData;->lastActiveTimeSec:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/16q2;->LIZJ:Ljava/lang/Long;

    :cond_2
    iget-object v0, v4, LX/16oo;->LLJJIJIIJIL:LX/16nd;

    if-eqz v0, :cond_b

    iget-object v5, v0, LX/16np;->LL:Ljava/util/ArrayList;

    if-eqz v5, :cond_b

    iget-object v0, v4, LX/16oo;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16p2;

    invoke-virtual {v0}, LX/16p2;->LIZIZ()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v0, v2, Lwebcast/api/pgc_sub/PGCPostPageResponse$ResponseData;->post:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-object v0, v4, LX/16oo;->LLJJIJI:LX/16la;

    const/4 v11, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/16la;->LLJLILLLLZIIL:Z

    if-ne v0, v1, :cond_4

    iput-boolean v1, v8, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->previewMode:Z

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16og;

    invoke-virtual {v0}, LX/16og;->LIZIZ()J

    move-result-wide v9

    iget-wide v6, v8, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->postId:J

    cmp-long v0, v9, v6

    if-nez v0, :cond_5

    if-ltz v1, :cond_6

    goto :goto_0

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    iget-object v0, v4, LX/16oo;->LLJJIJIIJIL:LX/16nd;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/16np;->LL:Ljava/util/ArrayList;

    if-eqz v1, :cond_7

    new-instance v0, LX/16nl;

    invoke-direct {v0, v11}, LX/16nl;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget v1, v8, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->postType:I

    sget-object v0, LX/16p0;->TEXT:LX/16p0;

    invoke-virtual {v0}, LX/16p0;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_8

    invoke-static {v8}, LX/16oo;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_2
    iget-object v0, v4, LX/16oo;->LLJJIJIIJIL:LX/16nd;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/16np;->LL:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_8
    sget-object v0, LX/16p0;->POLL:LX/16p0;

    invoke-virtual {v0}, LX/16p0;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-static {v8}, LX/16oo;->LIZ(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_2

    :cond_9
    iget-boolean v0, v2, Lwebcast/api/pgc_sub/PGCPostPageResponse$ResponseData;->hasMore:Z

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/16oo;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/16p2;

    iget-object v0, v2, LX/16p2;->LIZJ:LX/16np;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/16np;->LL:Ljava/util/ArrayList;

    if-eqz v1, :cond_a

    iget-object v0, v2, LX/16p2;->LIZ:LX/16q3;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v3

    if-lez v1, :cond_b

    iget-object v0, v4, LX/16oo;->LLJJIJIIJIL:LX/16nd;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3, v1}, LX/00I3;->notifyItemRangeInserted(II)V

    :cond_b
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$13(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "SubSpaceFeedVM@7436.exitSpace$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    const/16 v0, 0x57

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Ma3()LX/16ot;

    move-result-object v3

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->La3()LX/16la;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/16la;->LLJJJIL:Lwebcast/api/sub/HomePageInfo;

    :goto_0
    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Pa3()Z

    move-result v1

    const-string v0, "exit_space"

    invoke-virtual {v3, v0, v2, v1}, LX/16ot;->LIZLLL(Ljava/lang/String;Lwebcast/api/sub/HomePageInfo;Z)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final accept$14(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V
    .locals 14

    const-string v13, "SubSpaceFeedVM@7436.fetchHomeData$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->La3()LX/16la;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/HomePageResponse$ResponseData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/api/sub/HomePageResponse$ResponseData;->pageInfo:Lwebcast/api/sub/HomePageInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/api/sub/HomePageInfo;->anchorInfo:Lcom/bytedance/android/live/base/model/user/User;

    :goto_0
    iput-object v0, v1, LX/16la;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/user/User;

    :cond_0
    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->La3()LX/16la;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/HomePageResponse$ResponseData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwebcast/api/sub/HomePageResponse$ResponseData;->pageInfo:Lwebcast/api/sub/HomePageInfo;

    :goto_1
    iput-object v0, v1, LX/16la;->LLJJJIL:Lwebcast/api/sub/HomePageInfo;

    :cond_1
    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->La3()LX/16la;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/16la;->LLJLILLLLZIIL:Z

    if-ne v0, v4, :cond_4

    if-eqz p1, :cond_1c

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/HomePageResponse$ResponseData;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lwebcast/api/sub/HomePageResponse$ResponseData;->pageInfo:Lwebcast/api/sub/HomePageInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lwebcast/api/sub/HomePageInfo;->postList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iput-boolean v4, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->previewMode:Z

    goto :goto_2

    :cond_2
    move-object v0, v5

    goto :goto_1

    :cond_3
    move-object v0, v5

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_1c

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/HomePageResponse$ResponseData;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lwebcast/api/sub/HomePageResponse$ResponseData;->pageInfo:Lwebcast/api/sub/HomePageInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lwebcast/api/sub/HomePageInfo;->postList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->previewMode:Z

    if-eqz v0, :cond_5

    if-eqz v2, :cond_6

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->La3()LX/16la;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-boolean v4, v0, LX/16la;->LLJLILLLLZIIL:Z

    :cond_6
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/HomePageResponse$ResponseData;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lwebcast/api/sub/HomePageResponse$ResponseData;->pageInfo:Lwebcast/api/sub/HomePageInfo;

    if-eqz v0, :cond_1c

    iget-boolean v0, v0, Lwebcast/api/sub/HomePageInfo;->isQuit:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/144w;->LJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    const/16 v0, 0x58

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->LLJJJ:LX/16oo;

    if-eqz v6, :cond_20

    iget-object v0, v6, LX/16oo;->LLJJIJI:LX/16la;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/16la;->LL:LX/16q2;

    if-eqz v2, :cond_8

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/HomePageResponse$ResponseData;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lwebcast/api/sub/HomePageResponse$ResponseData;->pageInfo:Lwebcast/api/sub/HomePageInfo;

    if-eqz v0, :cond_1b

    iget-boolean v0, v0, Lwebcast/api/sub/HomePageInfo;->hasMore:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    iput-object v0, v2, LX/16q2;->LIZIZ:Ljava/lang/Boolean;

    :cond_8
    iget-object v0, v6, LX/16oo;->LLJJIJI:LX/16la;

    if-eqz v0, :cond_9

    iget-object v7, v0, LX/16la;->LL:LX/16q2;

    if-eqz v7, :cond_9

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/HomePageResponse$ResponseData;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lwebcast/api/sub/HomePageResponse$ResponseData;->pageInfo:Lwebcast/api/sub/HomePageInfo;

    if-eqz v0, :cond_1a

    iget-wide v2, v0, Lwebcast/api/sub/HomePageInfo;->offset:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    iput-object v0, v7, LX/16q2;->LIZ:Ljava/lang/Long;

    :cond_9
    iget-object v0, v6, LX/16oo;->LLJJIJI:LX/16la;

    if-eqz v0, :cond_a

    iget-object v7, v0, LX/16la;->LL:LX/16q2;

    if-eqz v7, :cond_a

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/HomePageResponse$ResponseData;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lwebcast/api/sub/HomePageResponse$ResponseData;->pageInfo:Lwebcast/api/sub/HomePageInfo;

    if-eqz v0, :cond_19

    iget-wide v2, v0, Lwebcast/api/sub/HomePageInfo;->lastActiveTimeSec:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    iput-object v0, v7, LX/16q2;->LIZJ:Ljava/lang/Long;

    :cond_a
    iget-object v3, v6, LX/16oo;->LLJJIJIIJIL:LX/16nd;

    if-eqz v3, :cond_20

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, LX/16oo;->LLJJIJI:LX/16la;

    if-eqz v0, :cond_18

    iget-boolean v0, v0, LX/16la;->LLJJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/144w;->LIZLLL(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/16oo;->LLJJIJI:LX/16la;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/16la;->LLJLILLLLZIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/144w;->LIZLLL(Ljava/lang/Boolean;)Z

    move-result v0

    if-ne v0, v4, :cond_b

    iget-object v0, v6, LX/16oo;->LLJJIJI:LX/16la;

    iget-boolean v0, v0, LX/16la;->LLJLLIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/144w;->LIZLLL(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/16oo;->LLJJIJI:LX/16la;

    iget-boolean v0, v0, LX/16la;->LLJLLL:Z

    if-nez v0, :cond_b

    new-instance v0, LX/16oi;

    invoke-direct {v0}, LX/16oi;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v7, v6, LX/16oo;->LLJJIJI:LX/16la;

    if-eqz v7, :cond_c

    iget-boolean v0, v7, LX/16la;->LLJLL:Z

    if-ne v0, v4, :cond_c

    iget-boolean v0, v7, LX/16la;->LLJJJJLIIL:Z

    if-eqz v0, :cond_c

    new-instance v0, LX/16oj;

    invoke-direct {v0}, LX/16oj;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/HomePageResponse$ResponseData;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lwebcast/api/sub/HomePageResponse$ResponseData;->pageInfo:Lwebcast/api/sub/HomePageInfo;

    if-eqz v0, :cond_d

    iget-object v7, v0, Lwebcast/api/sub/HomePageInfo;->spaceActivityIndicator:Lcom/bytedance/android/livesdk/chatroom/api/SpaceActivityIndicator;

    if-eqz v7, :cond_d

    iget-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/api/SpaceActivityIndicator;->spaceActivityInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    iget-object v0, v6, LX/16oo;->LLJJIJI:LX/16la;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/16la;->LLJZIJLIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/144w;->LIZLLL(Ljava/lang/Boolean;)Z

    move-result v0

    if-ne v0, v4, :cond_d

    iget-object v0, v6, LX/16oo;->LLJJIJI:LX/16la;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/16la;->LLJLILLLLZIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/144w;->LIZLLL(Ljava/lang/Boolean;)Z

    move-result v0

    if-ne v0, v4, :cond_d

    new-instance v0, LX/16o3;

    invoke-direct {v0, v7}, LX/16o3;-><init>(Lcom/bytedance/android/livesdk/chatroom/api/SpaceActivityIndicator;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v0, v6, LX/16oo;->LLJJIJI:LX/16la;

    if-eqz v0, :cond_17

    iget-boolean v0, v0, LX/16la;->LLJJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/144w;->LJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v6, LX/16oo;->LL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Pa3()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v6, LX/16oo;->LLJJIJI:LX/16la;

    if-eqz v0, :cond_16

    iget-boolean v0, v0, LX/16la;->LLJLLIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/144w;->LJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v6, LX/16oo;->LLJJIJI:LX/16la;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/16la;->LLJJJIL:Lwebcast/api/sub/HomePageInfo;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lwebcast/api/sub/HomePageInfo;->jumpUrl:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v6, LX/16oo;->LLJJIJI:LX/16la;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/16la;->LLJJJIL:Lwebcast/api/sub/HomePageInfo;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lwebcast/api/sub/HomePageInfo;->roomInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_15

    const/4 v7, 0x1

    :goto_a
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/HomePageResponse$ResponseData;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lwebcast/api/sub/HomePageResponse$ResponseData;->pageInfo:Lwebcast/api/sub/HomePageInfo;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lwebcast/api/sub/HomePageInfo;->postList:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_e

    if-eqz v7, :cond_e

    new-instance v0, LX/16nl;

    invoke-direct {v0, v1}, LX/16nl;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v0, v6, LX/16oo;->LLJJIJI:LX/16la;

    if-eqz v0, :cond_10

    iget-boolean v0, v0, LX/16la;->LLJLL:Z

    if-ne v0, v4, :cond_10

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/HomePageResponse$ResponseData;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lwebcast/api/sub/HomePageResponse$ResponseData;->pageInfo:Lwebcast/api/sub/HomePageInfo;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lwebcast/api/sub/HomePageInfo;->mockPostList:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_10

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/HomePageResponse$ResponseData;

    if-eqz v0, :cond_10

    iget-object v7, v0, Lwebcast/api/sub/HomePageResponse$ResponseData;->pageInfo:Lwebcast/api/sub/HomePageInfo;

    if-eqz v7, :cond_10

    iget-object v0, v7, Lwebcast/api/sub/HomePageInfo;->mockPostList:Ljava/util/List;

    if-nez v0, :cond_f

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_f
    iput-object v0, v7, Lwebcast/api/sub/HomePageInfo;->postList:Ljava/util/List;

    :cond_10
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/HomePageResponse$ResponseData;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lwebcast/api/sub/HomePageResponse$ResponseData;->pageInfo:Lwebcast/api/sub/HomePageInfo;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lwebcast/api/sub/HomePageInfo;->postList:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    :goto_b
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/HomePageResponse$ResponseData;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lwebcast/api/sub/HomePageResponse$ResponseData;->pageInfo:Lwebcast/api/sub/HomePageInfo;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lwebcast/api/sub/HomePageInfo;->postList:Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v8, 0x0

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_1d

    check-cast v9, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget v7, v9, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->postType:I

    sget-object v0, LX/16p0;->TEXT:LX/16p0;

    invoke-virtual {v0}, LX/16p0;->getValue()I

    move-result v0

    if-ne v7, v0, :cond_12

    invoke-static {v9}, LX/16oo;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)Ljava/util/ArrayList;

    move-result-object v7

    :goto_d
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v0, v12, -0x1

    if-ge v8, v0, :cond_11

    new-instance v0, LX/16nl;

    invoke-direct {v0, v1}, LX/16nl;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    move v8, v10

    goto :goto_c

    :cond_12
    sget-object v0, LX/16p0;->POLL:LX/16p0;

    invoke-virtual {v0}, LX/16p0;->getValue()I

    move-result v0

    if-ne v7, v0, :cond_13

    invoke-static {v9}, LX/16oo;->LIZ(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_d

    :cond_13
    sget-object v0, LX/16p0;->SUB_VIDEO:LX/16p0;

    invoke-virtual {v0}, LX/16p0;->getValue()I

    move-result v0

    if-ne v7, v0, :cond_11

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/16nt;

    invoke-direct {v0, v9}, LX/16nt;-><init>(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    const/4 v12, 0x0

    goto :goto_b

    :cond_15
    const/4 v7, 0x0

    goto/16 :goto_a

    :cond_16
    move-object v0, v5

    goto/16 :goto_9

    :cond_17
    move-object v0, v5

    goto/16 :goto_8

    :cond_18
    move-object v0, v5

    goto/16 :goto_7

    :cond_19
    move-object v0, v5

    goto/16 :goto_6

    :cond_1a
    move-object v0, v5

    goto/16 :goto_5

    :cond_1b
    move-object v0, v5

    goto/16 :goto_4

    :cond_1c
    move-object v0, v5

    goto/16 :goto_3

    :cond_1d
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5

    :cond_1e
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/HomePageResponse$ResponseData;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lwebcast/api/sub/HomePageResponse$ResponseData;->pageInfo:Lwebcast/api/sub/HomePageInfo;

    if-eqz v0, :cond_1f

    iget-boolean v0, v0, Lwebcast/api/sub/HomePageInfo;->hasMore:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/144w;->LJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-ne v0, v4, :cond_1f

    iget-object v0, v6, LX/16oo;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16p2;

    iget-object v0, v0, LX/16p2;->LIZ:LX/16q3;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    const-string v0, "privilege_page_perf_bundle"

    invoke-static {v0, v1}, LX/16Vw;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v0, Lcom/ss/android/ugc/aweme/subscription/pgc/experiment/PrivilegePagePerfSubSpaceDiffExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/subscription/pgc/experiment/PrivilegePagePerfSubSpaceDiffExperiment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/experiment/PrivilegePagePerfSubSpaceDiffExperiment;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2f

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v3, LX/16np;->LL:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, LX/16oY;

    invoke-direct {v0, v1, v2}, LX/16oY;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0, v4}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v1

    iget-object v0, v3, LX/16np;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, LX/16np;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v3}, LX/00Iz;->LIZJ(LX/00I3;)V

    :cond_20
    :goto_e
    iget-object v1, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    const/16 v0, 0x59

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x130

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Ma3()LX/16ot;

    move-result-object v3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/HomePageResponse$ResponseData;

    if-eqz v0, :cond_2e

    iget-object v6, v0, Lwebcast/api/sub/HomePageResponse$ResponseData;->pageInfo:Lwebcast/api/sub/HomePageInfo;

    :goto_f
    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Pa3()Z

    move-result v8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_23

    new-instance v2, LX/16Y7;

    const-string v0, "livesdk_anchor_subscription_space_page_show"

    invoke-direct {v2, v0}, LX/16Y7;-><init>(Ljava/lang/String;)V

    iget-wide v0, v6, Lwebcast/api/sub/HomePageInfo;->memberCount:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "member_cnt"

    invoke-virtual {v2, v1, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lwebcast/api/sub/HomePageInfo;->postList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "post_cnt"

    invoke-virtual {v2, v1, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lwebcast/api/sub/HomePageInfo;->tip:Lwebcast/api/sub/SpaceTip;

    if-eqz v0, :cond_2d

    iget v0, v0, Lwebcast/api/sub/SpaceTip;->spaceTipType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_2d

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_28

    const-string v1, "hottopic"

    :goto_10
    const-string v0, "post_guidance_type"

    invoke-virtual {v2, v1, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v6, Lwebcast/api/sub/HomePageInfo;->isQuit:Z

    if-eqz v0, :cond_26

    const-string v1, "join"

    :goto_11
    const-string v0, "bottom_bar_words"

    invoke-virtual {v2, v1, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v0, v8, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_user"

    invoke-virtual {v2, v1, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lwebcast/api/sub/HomePageInfo;->jumpUrl:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_21

    iget-object v0, v3, LX/16ot;->LIZ:LX/16la;

    if-eqz v0, :cond_25

    iget-boolean v0, v0, LX/16la;->LLJJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_12
    invoke-static {v0}, LX/144w;->LJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_21

    const/4 v4, 0x0

    :cond_21
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_onlive"

    invoke-virtual {v2, v1, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lwebcast/api/sub/HomePageInfo;->anchorInfo:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_13
    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/16ot;->LIZ:LX/16la;

    if-eqz v0, :cond_22

    iget-object v5, v0, LX/16la;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :cond_22
    const-string v0, "space_show_entrance"

    invoke-virtual {v2, v5, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/16Y7;->LIZLLL()V

    :cond_23
    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_24
    move-object v1, v5

    goto :goto_13

    :cond_25
    move-object v0, v5

    goto :goto_12

    :cond_26
    if-eqz v8, :cond_27

    const-string v1, "post"

    goto :goto_11

    :cond_27
    move-object v1, v5

    goto :goto_11

    :cond_28
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_29

    const-string v1, "vote"

    goto :goto_10

    :cond_29
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2a

    const-string v1, "tips-preview"

    goto/16 :goto_10

    :cond_2a
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2b

    const-string v1, "tips-chat"

    goto/16 :goto_10

    :cond_2b
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2c

    const-string v1, "normal"

    goto/16 :goto_10

    :cond_2c
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2d

    const-string v1, "live"

    goto/16 :goto_10

    :cond_2d
    const-string v1, ""

    goto/16 :goto_10

    :cond_2e
    move-object v6, v5

    goto/16 :goto_f

    :cond_2f
    iget-object v0, v3, LX/16np;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, LX/16np;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, LX/00I3;->notifyDataSetChanged()V

    goto/16 :goto_e
.end method

.method public static final accept$15(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "SubSpaceFeedVM@7436.joinSpace$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    const/16 v0, 0x5a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Ma3()LX/16ot;

    move-result-object v3

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->La3()LX/16la;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/16la;->LLJJJIL:Lwebcast/api/sub/HomePageInfo;

    :goto_0
    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Pa3()Z

    move-result v1

    const-string v0, "join_space"

    invoke-virtual {v3, v0, v2, v1}, LX/16ot;->LIZLLL(Ljava/lang/String;Lwebcast/api/sub/HomePageInfo;Z)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final accept$16(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "TipsFollowButtonController@83cf.bind$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;

    iget v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->followStatus:I

    if-ltz v1, :cond_1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17OH;

    iget-object v0, v0, LX/17OH;->LJJIIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->followStatus:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->setFollowStatus(J)V

    :cond_0
    iget-object v1, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/17RX;

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17OH;

    invoke-virtual {v1, v0}, LX/17RX;->LIZLLL(LX/17OH;)V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$17(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "TipsFollowButtonController@83cf.bind$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17RX;

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17OH;

    invoke-virtual {v1, v0}, LX/17RX;->LIZLLL(LX/17OH;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$18(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "TeamRankStickerView@c2c8.insert$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0T1P;

    iget-boolean v0, p1, LX/0T1P;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17xm;

    iget-object v1, v0, LX/17xm;->LLLF:LX/17xn;

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17vZ;

    invoke-virtual {v1, v0}, LX/17xk;->LIZIZ(LX/17vY;)V

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17xm;

    iget-object v1, v0, LX/17xm;->LLLFF:LX/17PD;

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17vZ;

    invoke-virtual {v1, v0}, LX/17PD;->LIZ(LX/17vZ;)V

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17xm;

    iget-object v1, v0, LX/17xm;->LLLFFI:LX/17xl;

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17vZ;

    invoke-virtual {v1, v0}, LX/17xl;->LIZIZ(LX/17vZ;)V

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17xm;

    iget-object v0, v0, LX/17xm;->LLLFZ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$19(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "LiveRechargeEmailCollectionUtil@9c7.showRechargeEmailCollectionPageLiveRoom$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/wallet/model/UgEmailConsentResult;

    iget-boolean v0, v0, Lcom/bytedance/android/live/wallet/model/UgEmailConsentResult;->showConsentPage:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0NBP;

    const-string v1, "step"

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    iget-object v2, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0NBP;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->getEmail()Ljava/lang/String;

    move-result-object v1

    const-string v0, "email"

    invoke-virtual {v2, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0NBP;

    invoke-virtual {v0}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    sget-object v1, LX/0HDj;->pf:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "BatchShareHelper@12be.getBatchShareUsers$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Hi;

    iget-object v0, v0, LX/17Hi;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/share/response/BatchShareUsersResult;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/live/share/response/BatchShareUsersResult;->topRankUsers:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Hi;

    iget-object v0, v0, LX/17Hi;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Hi;

    iget-object v0, v0, LX/17Hi;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/share/response/BatchShareUsersResult;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/live/share/response/BatchShareUsersResult;->recentlySharedUsers:Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Hi;

    iget-object v0, v0, LX/17Hi;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v1, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17Hi;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/17Hi;->LIZJ:Z

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03CI;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03CI;->run()V

    :cond_2
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$20(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "LiveRechargeEmailCollectionUtil@9c7.showRechargeEmailCollectionPageProfile$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/wallet/model/UgEmailConsentResult;

    iget-boolean v0, v0, Lcom/bytedance/android/live/wallet/model/UgEmailConsentResult;->showConsentPage:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0NBP;

    const-string v1, "step"

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    iget-object v2, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0NBP;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->getEmail()Ljava/lang/String;

    move-result-object v1

    const-string v0, "email"

    invoke-virtual {v2, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0NBP;

    invoke-virtual {v0}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    sget-object v1, LX/0HDj;->rf:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$21(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "UserActionMethod@38d4.followFromWeb$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;

    if-eqz p1, :cond_0

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/0Ibu;

    invoke-direct {v0, p1}, LX/0Ibu;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;)V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17Qj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, LX/0Obb;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-static {v2, v0}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$22(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "UserActionMethod@38d4.followFromWeb$5"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;

    if-eqz p1, :cond_0

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/0Ibu;

    invoke-direct {v0, p1}, LX/0Ibu;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;)V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17Qj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, LX/0Obb;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-static {v2, v0}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$23(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "CommentMethod@ed7.handle$1$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0TkK;

    iget-boolean v0, p1, LX/0TkK;->LIZIZ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17FB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/17FE;

    invoke-static {v0, v4}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/17FE;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/17FE;->setCode(Ljava/lang/Number;)V

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-static {v3, v2}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v1, v4, v4, v0}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    goto :goto_0
.end method

.method public static final accept$24(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "SuperFanViewModel@dada.cancelRenewal$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    new-instance v2, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    iget-object v1, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;

    const/16 v0, 0x3c

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;Ljava/lang/Throwable;I)V

    invoke-static {v2}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Mt;

    invoke-interface {v0}, LX/16Mt;->onFailure()V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$25(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V
    .locals 12

    const-string v11, "GiftPrivilegeCenterViewModel@f83b.initPrivilegeCenterEntrance$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ltikcast/api/privilege/CentreEntranceResponse;

    iget-object v6, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;

    iget-object v4, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/viewmodel/GiftPrivilegeCenterViewModel;

    new-instance v3, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;

    iget-object v0, p1, Ltikcast/api/privilege/CentreEntranceResponse;->data:Ltikcast/api/privilege/CentreEntranceResponse$Data;

    const/4 v2, 0x1

    if-eqz v0, :cond_15

    iget-boolean v0, v0, Ltikcast/api/privilege/CentreEntranceResponse$Data;->showEntrance:Z

    if-ne v0, v2, :cond_15

    const/4 v7, 0x1

    :goto_0
    invoke-static {p1}, LX/15fk;->LIZJ(Ltikcast/api/privilege/CentreEntranceResponse;)Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;

    move-result-object v1

    iget-object v0, p1, Ltikcast/api/privilege/CentreEntranceResponse;->data:Ltikcast/api/privilege/CentreEntranceResponse$Data;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltikcast/api/privilege/CentreEntranceResponse$Data;->iconAnimation:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-direct {v3, v7, v1, v0}, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;-><init>(ZLtikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;Ljava/util/List;)V

    iget-boolean v1, v6, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;->showEntrance:Z

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;->showEntrance:Z

    if-ne v1, v0, :cond_2

    iget-object v0, v6, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;->entranceConfig:Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;

    if-nez v0, :cond_14

    iget-object v0, v3, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;->entranceConfig:Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;

    if-eqz v0, :cond_4

    move-object v1, v5

    :goto_1
    iget-object v0, v3, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;->entranceConfig:Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;->showRedDot:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    :goto_3
    iget-object v0, v4, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/viewmodel/GiftPrivilegeCenterViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v3}, LX/0H7R;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0HDk;->n8:LX/0H9r;

    invoke-virtual {v0, v1}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_3
    move-object v0, v5

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget-object v1, v6, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;->entranceConfig:Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;->entranceConfig:Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v6, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;->entranceConfig:Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;

    if-eqz v0, :cond_a

    iget-object v1, v0, Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;->openSchema:Ljava/lang/String;

    :goto_4
    iget-object v0, v3, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;->entranceConfig:Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;

    if-eqz v0, :cond_9

    iget-object v0, v0, Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;->openSchema:Ljava/lang/String;

    :goto_5
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v10, v6, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;->entranceAnimations:Ljava/util/List;

    iget-object v9, v3, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;->entranceAnimations:Ljava/util/List;

    if-eqz v10, :cond_8

    invoke-static {v10}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v10, :cond_7

    invoke-static {v10, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/api/privilege/EntranceIconAnimation;

    if-eqz v0, :cond_7

    iget-object v1, v0, Ltikcast/api/privilege/EntranceIconAnimation;->animationUuid:Ljava/lang/String;

    :goto_7
    if-eqz v9, :cond_6

    invoke-static {v9, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/api/privilege/EntranceIconAnimation;

    if-eqz v0, :cond_6

    iget-object v0, v0, Ltikcast/api/privilege/EntranceIconAnimation;->animationUuid:Ljava/lang/String;

    :goto_8
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_6
    move-object v0, v5

    goto :goto_8

    :cond_7
    move-object v1, v5

    goto :goto_7

    :cond_8
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_6

    :cond_9
    move-object v0, v5

    goto :goto_5

    :cond_a
    move-object v1, v5

    goto :goto_4

    :cond_b
    iget-object v0, v6, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;->entranceConfig:Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;

    if-eqz v0, :cond_13

    iget-object v1, v0, Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;->img:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_9
    iget-object v0, v3, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;->entranceConfig:Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;

    if-eqz v0, :cond_12

    iget-object v0, v0, Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;->img:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_a
    if-nez v1, :cond_11

    if-nez v0, :cond_2

    :goto_b
    iget-object v0, v6, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;->entranceConfig:Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;

    if-eqz v0, :cond_10

    iget-object v1, v0, Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;->background:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_c
    iget-object v0, v3, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;->entranceConfig:Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;

    if-eqz v0, :cond_c

    iget-object v5, v0, Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;->background:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_c
    if-nez v1, :cond_f

    if-nez v5, :cond_2

    :cond_d
    :goto_d
    iget-object v1, v4, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/viewmodel/GiftPrivilegeCenterViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;->showEntrance:Z

    if-eqz v0, :cond_e

    iget-object v0, v3, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;->entranceConfig:Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;->showRedDot:Z

    if-ne v0, v2, :cond_e

    :goto_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/viewmodel/GiftPrivilegeCenterViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :catch_0
    :goto_f
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_e
    const/4 v2, 0x0

    goto :goto_e

    :cond_f
    invoke-virtual {v1, v5}, Lcom/bytedance/android/live/base/model/ImageModel;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_d

    :cond_10
    move-object v1, v5

    goto :goto_c

    :cond_11
    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/base/model/ImageModel;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_b

    :cond_12
    move-object v0, v5

    goto :goto_a

    :cond_13
    move-object v1, v5

    goto :goto_9

    :cond_14
    iget-boolean v0, v0, Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;->showRedDot:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_1

    :cond_15
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public static final accept$26(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v8, "ShareUtils@6182.reportShare$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v7, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v6, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v5, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/chatroom/model/ShareReportResult;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/chatroom/model/ShareReportResult;->getDeltaIntimacy()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-class v0, LX/0SD6;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v4, :cond_0

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/chatroom/model/ShareReportResult;->getDisplayText()Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomUserChannel;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v2, v3, v1, v0}, LX/0YTG;->LJFF(JLcom/bytedance/android/livesdk/model/message/common/Text;Lcom/bytedance/android/live/base/model/user/User;)Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v4, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->insertMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;Z)V

    :cond_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$27(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ToolbarFastGiftBehavior@5a58.scheduleFocusStatusRemoval$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/031C;

    invoke-virtual {v0}, LX/031C;->getTpFocusStatus()LX/15h3;

    move-result-object v1

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15h3;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/031C;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031C;->setTpFocusStatus(LX/15h3;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$28(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V
    .locals 2

    const-string p1, "ToolbarGiftBehavior@a3b.scheduleFocusStatusRemoval$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SeM;

    iget-object p0, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/15f7;

    iget-object v0, v0, LX/0SeM;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$29(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "SubSpaceNewPostVM@bce1.fetchTopics$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;

    iget-object v3, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;

    const/4 v2, 0x0

    if-eqz p1, :cond_8

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v4, Lwebcast/api/pgc_sub/PGCTopicResponse$ResponseData;

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lwebcast/api/pgc_sub/PGCTopicResponse$ResponseData;->topicByCategoryList:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Sa3()LX/16mp;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/16mp;->LL:LX/16mo;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/16mo;->LIZ:Ljava/util/List;

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->LLJJIJIIJIL:Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Wa3()V

    if-eqz v4, :cond_7

    iget-object v1, v4, Lwebcast/api/pgc_sub/PGCTopicResponse$ResponseData;->topicByCategoryList:Ljava/util/List;

    :goto_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Sa3()LX/16mp;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/16mp;->LL:LX/16mo;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/16mo;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;

    :goto_2
    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Va3(Ljava/util/List;Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->LLJJIJIL:LX/16nc;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/16np;->LL:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->LLJJIJIL:LX/16nc;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/16np;->LL:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->LLJJIJIL:LX/16nc;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Sa3()LX/16mp;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/16mp;->LL:LX/16mo;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/16mo;->LIZLLL:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;

    :cond_4
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Ya3(Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Xa3()V

    :cond_5
    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v0, v2

    goto :goto_2

    :cond_7
    move-object v1, v2

    goto :goto_1

    :cond_8
    move-object v4, v2

    goto :goto_0
.end method

.method public static final accept$3(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "BatchShareHelper@12be.getBatchShareUsers$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17Hi;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/17Hi;->LIZJ:Z

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03CI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03CI;->run()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$30(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "LiveGiftRedEnvelopeViewHolderV2@622d.loadImage$4"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/15Us;

    instance-of v0, p1, LX/15Ur;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Xz;

    iget-object v3, v0, LX/15Xx;->LLLJL:LX/15Y1;

    if-eqz v3, :cond_0

    check-cast p1, LX/15Ur;

    iget-wide v1, p1, LX/15Ur;->LIZIZ:J

    iget-boolean v0, p1, LX/15Ur;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v3, v1, v2, v0}, LX/15Y1;->LJJIL(JZ)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final accept$31(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "LiveGiftSchemeEntranceViewHolder@52a.loadImage$4"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/15Us;

    instance-of v0, p1, LX/15Ur;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Xy;

    iget-object v3, v0, LX/15Xx;->LLLJL:LX/15Y1;

    if-eqz v3, :cond_0

    check-cast p1, LX/15Ur;

    iget-wide v1, p1, LX/15Ur;->LIZIZ:J

    iget-boolean v0, p1, LX/15Ur;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v3, v1, v2, v0}, LX/15Y1;->LJJIL(JZ)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final accept$32(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "PrivilegeCenterBlock@53e3.setupDataChannelObservers$1$navigationDisposable$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v5, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/15dH;

    iget-object v3, v5, LX/15dH;->LJIILL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/viewmodel/GiftPrivilegeCenterViewModel;

    if-eqz v3, :cond_1

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;

    iget-object v1, v3, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/viewmodel/GiftPrivilegeCenterViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;->entranceConfig:Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/viewmodel/GiftPrivilegeCenterViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;

    :cond_0
    :goto_0
    iget-object v1, v5, LX/15dH;->LJIILL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/viewmodel/GiftPrivilegeCenterViewModel;

    if-eqz v1, :cond_1

    iget-object v1, v5, LX/15dH;->LIZ:LX/15d1;

    invoke-interface {v1}, LX/15cZ;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v5, LX/15dH;->LJIILJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;->entranceConfig:Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;

    if-eqz v1, :cond_2

    iget-boolean v2, v1, Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;->showRedDot:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_2

    :goto_1
    invoke-static {v4, v0, v3, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/viewmodel/GiftPrivilegeCenterViewModel;->La3(Landroid/content/Context;Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Z)V

    :cond_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public static final accept$33(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "SubSpacePollMemberVM@12b5.fetchMembers$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v1, Lwebcast/api/pgc_sub/PGCPollUserListResponse$ResponseData;

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/pollist/vm/SubSpacePollMemberVM;

    iget-object v6, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/pollist/vm/SubSpacePollMemberVM;->LLJJIJIL:LX/16oc;

    if-eqz v5, :cond_1

    iget-object v4, v5, LX/16np;->LL:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v0, v1, Lwebcast/api/pgc_sub/PGCPollUserListResponse$ResponseData;->userList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/base/model/user/User;

    new-instance v0, LX/16pH;

    invoke-direct {v0, v1}, LX/16pH;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v3

    if-lez v0, :cond_1

    invoke-virtual {v5, v3, v0}, LX/00I3;->notifyItemRangeInserted(II)V

    :cond_1
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$34(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "EnigmaPurchaseService@d2d.getProductDetailsWithLoadPath$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/171E;

    if-nez v0, :cond_0

    new-instance v1, LX/171P;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, LX/171P;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const v0, 0x7f118d2a

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$35(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "FollowButton@6779.follow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/175D;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/175D;->LJI:Z

    iget-object v1, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$36(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "FollowButton@6779.follow$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/175D;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/175D;->LJI:Z

    iget-object v1, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/175D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/175D;->LIZJ(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$37(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "FollowButton@6779.unFollow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/175D;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/175D;->LJI:Z

    iget-object v1, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$38(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "FollowButton@6779.unFollow$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/175D;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/175D;->LJI:Z

    iget-object v1, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/175D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/175D;->LIZJ(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$39(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "UserInfoGuideAnimator@c8c.startAnimation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v1, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0SlA;

    iget-boolean v0, v1, LX/0SlA;->LJJIIZI:Z

    if-eqz v0, :cond_0

    iput-object p1, v1, LX/0SlA;->LJIL:Landroid/graphics/Bitmap;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0SlA;->LJJ:Z

    iget-object v1, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0SlA;

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v1, v0}, LX/0SlA;->LIZLLL(LX/01de;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;

    iget-object p0, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LandscapeAudienceInteractionFragment@c63d.loadPollEffectWidget$1L$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;->k20(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$40(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V
    .locals 14

    const-string v13, "DetailFeedManager@2efb.loadNextPage$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v6, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v6, Lwebcast/api/pgc_sub/PGCCommentPageResponse$ResponseData;

    if-eqz v6, :cond_9

    iget-object v5, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/16op;

    iget-object v0, v5, LX/16op;->LLJJIJI:LX/16lv;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/16lv;->LLJJJJJIL:LX/16q2;

    if-eqz v1, :cond_0

    iget-boolean v0, v6, Lwebcast/api/pgc_sub/PGCCommentPageResponse$ResponseData;->hasMore:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/16q2;->LIZIZ:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, v5, LX/16op;->LLJJIJI:LX/16lv;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/16lv;->LLJJJJJIL:LX/16q2;

    if-eqz v2, :cond_1

    iget-wide v0, v6, Lwebcast/api/pgc_sub/PGCCommentPageResponse$ResponseData;->offset:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/16q2;->LIZ:Ljava/lang/Long;

    :cond_1
    iget-object v0, v5, LX/16op;->LLJJIJIIJIL:LX/16ob;

    if-eqz v0, :cond_9

    iget-object v4, v0, LX/16np;->LL:Ljava/util/ArrayList;

    if-eqz v4, :cond_9

    iget-object v0, v5, LX/16op;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16p2;

    invoke-virtual {v0}, LX/16p2;->LIZIZ()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v0, v6, Lwebcast/api/pgc_sub/PGCCommentPageResponse$ResponseData;->commentList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/16og;

    instance-of v0, v1, LX/16oa;

    if-eqz v0, :cond_3

    check-cast v1, LX/16oa;

    invoke-virtual {v1}, LX/16oa;->LIZLLL()J

    move-result-wide v6

    iget-wide v1, v10, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->commentId:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_3

    if-ltz v9, :cond_4

    goto :goto_0

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, v5, LX/16op;->LLJJIJI:LX/16lv;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/16lv;->LLJZIJLIL:Lwebcast/api/pgc_sub/PGCPostDetailResponse$ResponseData;

    if-eqz v0, :cond_5

    iget-object v8, v0, Lwebcast/api/pgc_sub/PGCPostDetailResponse$ResponseData;->topComment:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    :cond_5
    invoke-virtual {v5, v10, v8}, LX/16op;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_6
    iget-object v0, v5, LX/16op;->LLJJIJI:LX/16lv;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/16lv;->LLJJJJJIL:LX/16q2;

    if-eqz v0, :cond_7

    iget-object v8, v0, LX/16q2;->LIZIZ:Ljava/lang/Boolean;

    :cond_7
    invoke-static {v8}, LX/144w;->LJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/16op;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/16p2;

    iget-object v0, v2, LX/16p2;->LIZJ:LX/16np;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/16np;->LL:Ljava/util/ArrayList;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/16p2;->LIZ:LX/16q3;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v3

    if-lez v1, :cond_9

    iget-object v0, v5, LX/16op;->LLJJIJIIJIL:LX/16ob;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3, v1}, LX/00I3;->notifyItemRangeInserted(II)V

    :cond_9
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$41(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V
    .locals 13

    const-string v12, "SubSpaceDetailVM@57b0.fetchDetailPage$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/pgc_sub/PGCPostDetailResponse$ResponseData;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lwebcast/api/pgc_sub/PGCPostDetailResponse$ResponseData;->post:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    :goto_0
    iput-object v0, v1, LX/16lv;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    :cond_0
    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/pgc_sub/PGCPostDetailResponse$ResponseData;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lwebcast/api/pgc_sub/PGCPostDetailResponse$ResponseData;->anchorInfo:Lcom/bytedance/android/live/base/model/user/User;

    :goto_1
    iput-object v0, v1, LX/16lv;->LLJJL:Lcom/bytedance/android/live/base/model/user/User;

    :cond_1
    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/pgc_sub/PGCPostDetailResponse$ResponseData;

    iput-object v0, v1, LX/16lv;->LLJZIJLIL:Lwebcast/api/pgc_sub/PGCPostDetailResponse$ResponseData;

    :cond_2
    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->LLJJIJIIJIL:LX/16op;

    const/4 v9, 0x1

    if-eqz v3, :cond_1d

    iget-object v0, v3, LX/16op;->LLJJIJIIJIL:LX/16ob;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/16np;->LL:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_3
    iget-object v0, v3, LX/16op;->LLJJIJIIJIL:LX/16ob;

    if-eqz v0, :cond_1d

    iget-object v7, v0, LX/16np;->LL:Ljava/util/ArrayList;

    if-eqz v7, :cond_1d

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/pgc_sub/PGCPostDetailResponse$ResponseData;

    if-eqz v0, :cond_4

    iget-object v8, v0, Lwebcast/api/pgc_sub/PGCPostDetailResponse$ResponseData;->post:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    if-eqz v8, :cond_4

    iget v1, v8, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->postType:I

    sget-object v0, LX/16p0;->TEXT:LX/16p0;

    invoke-virtual {v0}, LX/16p0;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_c

    new-instance v0, LX/16ol;

    invoke-direct {v0, v8}, LX/16ol;-><init>(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/pgc_sub/PGCPostDetailResponse$ResponseData;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lwebcast/api/pgc_sub/PGCPostDetailResponse$ResponseData;->mostLikes:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_3
    const-string v2, ""

    if-lez v0, :cond_6

    new-instance v5, LX/16oh;

    const v0, 0x7f1155b0

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    sget-object v0, LX/16p3;->MOST_LIKE:LX/16p3;

    invoke-direct {v5, v1, v0}, LX/16oh;-><init>(Ljava/lang/String;LX/16p3;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/pgc_sub/PGCPostDetailResponse$ResponseData;

    if-eqz v0, :cond_8

    iget-object v10, v0, Lwebcast/api/pgc_sub/PGCPostDetailResponse$ResponseData;->topComment:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    iget-object v0, v0, Lwebcast/api/pgc_sub/PGCPostDetailResponse$ResponseData;->mostLikes:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    invoke-static {v10}, LX/16op;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;)Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-wide v5, v1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->commentId:J

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->commentId:J

    cmp-long v8, v5, v0

    if-nez v8, :cond_7

    if-eqz v9, :cond_8

    invoke-virtual {v3, v10, v7}, LX/16op;->LIZLLL(Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_8
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/pgc_sub/PGCPostDetailResponse$ResponseData;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lwebcast/api/pgc_sub/PGCPostDetailResponse$ResponseData;->mostLikes:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/pgc_sub/PGCPostDetailResponse$ResponseData;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lwebcast/api/pgc_sub/PGCPostDetailResponse$ResponseData;->topComment:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    :goto_5
    invoke-virtual {v3, v1, v0}, LX/16op;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_a
    move-object v0, v4

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    sget-object v0, LX/16p0;->POLL:LX/16p0;

    invoke-virtual {v0}, LX/16p0;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1d

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/16oX;

    invoke-direct {v0, v8}, LX/16oX;-><init>(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->pollInfo:Lcom/bytedance/android/livesdk/chatroom/api/SpacePoll;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePoll;->optionList:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v5, 0x1

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/api/SpacePollOption;

    new-instance v1, LX/16oZ;

    if-gt v9, v5, :cond_d

    const/16 v0, 0x1b

    if-ge v5, v0, :cond_d

    add-int/lit8 v0, v5, 0x41

    sub-int/2addr v0, v9

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-direct {v1, v8, v2, v0}, LX/16oZ;-><init>(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;Lcom/bytedance/android/livesdk/chatroom/api/SpacePollOption;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_d
    const-string v0, "?"

    goto :goto_7

    :cond_e
    new-instance v0, LX/16oT;

    invoke-direct {v0, v8}, LX/16oT;-><init>(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_f
    move-object v0, v4

    goto/16 :goto_1

    :cond_10
    move-object v0, v4

    goto/16 :goto_0

    :cond_11
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/pgc_sub/PGCPostDetailResponse$ResponseData;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lwebcast/api/pgc_sub/PGCPostDetailResponse$ResponseData;->recentReplies:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_13

    new-instance v1, LX/16oh;

    const v0, 0x7f1155b1

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object v2, v0

    :cond_12
    sget-object v0, LX/16p3;->RECENT:LX/16p3;

    invoke-direct {v1, v2, v0}, LX/16oh;-><init>(Ljava/lang/String;LX/16p3;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/pgc_sub/PGCPostDetailResponse$ResponseData;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lwebcast/api/pgc_sub/PGCPostDetailResponse$ResponseData;->topComment:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    :goto_8
    invoke-virtual {v3, v0, v7}, LX/16op;->LIZLLL(Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_14
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/pgc_sub/PGCPostDetailResponse$ResponseData;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lwebcast/api/pgc_sub/PGCPostDetailResponse$ResponseData;->recentReplies:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/pgc_sub/PGCPostDetailResponse$ResponseData;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lwebcast/api/pgc_sub/PGCPostDetailResponse$ResponseData;->topComment:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    :goto_a
    invoke-virtual {v3, v1, v0}, LX/16op;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_9

    :cond_16
    move-object v0, v4

    goto :goto_a

    :cond_17
    move-object v0, v4

    goto :goto_8

    :cond_18
    iget-object v0, v3, LX/16op;->LLJJIJI:LX/16lv;

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/16lv;->LLJJJJJIL:LX/16q2;

    if-eqz v1, :cond_19

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/pgc_sub/PGCPostDetailResponse$ResponseData;

    if-eqz v0, :cond_23

    iget-boolean v0, v0, Lwebcast/api/pgc_sub/PGCPostDetailResponse$ResponseData;->hasMore:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_b
    iput-object v0, v1, LX/16q2;->LIZIZ:Ljava/lang/Boolean;

    :cond_19
    iget-object v0, v3, LX/16op;->LLJJIJI:LX/16lv;

    if-eqz v0, :cond_1a

    iget-object v2, v0, LX/16lv;->LLJJJJJIL:LX/16q2;

    if-eqz v2, :cond_1a

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/pgc_sub/PGCPostDetailResponse$ResponseData;

    if-eqz v0, :cond_22

    iget-wide v0, v0, Lwebcast/api/pgc_sub/PGCPostDetailResponse$ResponseData;->offset:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_c
    iput-object v0, v2, LX/16q2;->LIZ:Ljava/lang/Long;

    :cond_1a
    iget-object v0, v3, LX/16op;->LLJJIJI:LX/16lv;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/16lv;->LLJJJJJIL:LX/16q2;

    if-eqz v0, :cond_1b

    iget-object v4, v0, LX/16q2;->LIZIZ:Ljava/lang/Boolean;

    :cond_1b
    invoke-static {v4}, LX/144w;->LJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v3, LX/16op;->LLJJIJIIJIL:LX/16ob;

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/16np;->LL:Ljava/util/ArrayList;

    if-eqz v1, :cond_1c

    iget-object v0, v3, LX/16op;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16p2;

    iget-object v0, v0, LX/16p2;->LIZ:LX/16q3;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    iget-object v0, v3, LX/16op;->LLJJIJIIJIL:LX/16ob;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_1d
    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v3, v0, LX/16lv;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    if-eqz v3, :cond_1e

    iget-object v2, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x244

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1e
    iget-object v1, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    const/16 v0, 0xef

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Na3()LX/16ou;

    move-result-object v3

    iget-object v0, v3, LX/16ou;->LIZ:LX/16lv;

    if-eqz v0, :cond_1f

    iget-object v7, v0, LX/16lv;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    if-eqz v7, :cond_1f

    iget-boolean v6, v0, LX/16lv;->LLJLLL:Z

    iget-object v0, v0, LX/16lv;->LLJZIJLIL:Lwebcast/api/pgc_sub/PGCPostDetailResponse$ResponseData;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lwebcast/api/pgc_sub/PGCPostDetailResponse$ResponseData;->anchorInfo:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    new-instance v2, LX/16Y7;

    const-string v0, "livesdk_anchor_subscription_space_post_content_show"

    invoke-direct {v2, v0}, LX/16Y7;-><init>(Ljava/lang/String;)V

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->postId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "post_id"

    invoke-virtual {v2, v1, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->pollInfo:Lcom/bytedance/android/livesdk/chatroom/api/SpacePoll;

    if-eqz v0, :cond_20

    const-string v1, "vote"

    :goto_d
    const-string v0, "post_type"

    invoke-virtual {v2, v1, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v0, v6, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_user"

    invoke-virtual {v2, v1, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "anchor_id"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/16ou;->LIZ:LX/16lv;

    iget-object v1, v0, LX/16lv;->LLJJIJI:Ljava/lang/String;

    const-string v0, "space_show_entrance"

    invoke-virtual {v2, v1, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/16Y7;->LIZLLL()V

    :cond_1f
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_20
    iget-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->subOnlyVideosBriefInfo:Lcom/bytedance/android/livesdk/chatroom/api/SubOnlyVideosBriefInfo;

    if-eqz v0, :cond_21

    const-string v1, "video"

    goto :goto_d

    :cond_21
    const-string v1, "topic"

    goto :goto_d

    :cond_22
    move-object v0, v4

    goto/16 :goto_c

    :cond_23
    move-object v0, v4

    goto/16 :goto_b
.end method

.method public static final accept$42(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V
    .locals 11

    const-string v10, "SubSpaceDetailVM@57b0.sendComment$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;

    iget-object v1, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/pgc_sub/PGCCommentSendResp$ResponseData;

    const/4 v8, 0x0

    if-eqz v0, :cond_e

    iget-object v7, v0, Lwebcast/api/pgc_sub/PGCCommentSendResp$ResponseData;->comment:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    if-eqz v7, :cond_e

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->LLJJIJIIJIL:LX/16op;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LX/16op;->LJIIIIZZ()V

    iget v1, v7, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->commentType:I

    sget-object v0, LX/16oS;->COMMENT:LX/16oS;

    invoke-virtual {v0}, LX/16oS;->getValue()I

    move-result v0

    const/4 v2, 0x1

    if-ne v1, v0, :cond_7

    iget-object v0, v6, LX/16op;->LLJJIJIIJIL:LX/16ob;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/16np;->LL:Ljava/util/ArrayList;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/16og;

    instance-of v0, v1, LX/16oh;

    if-eqz v0, :cond_3

    check-cast v1, LX/16oh;

    iget-object v1, v1, LX/16oh;->LIZIZ:LX/16p3;

    sget-object v0, LX/16p3;->RECENT:LX/16p3;

    if-ne v1, v0, :cond_3

    if-ltz v4, :cond_4

    new-instance v2, LX/16oa;

    iget-object v0, v6, LX/16op;->LLJJIJI:LX/16lv;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/16lv;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    :cond_0
    invoke-direct {v2, v7, v8}, LX/16oa;-><init>(Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V

    add-int/lit8 v1, v4, 0x1

    invoke-static {v3, v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v0, v6, LX/16op;->LLJJIJIIJIL:LX/16ob;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/00I3;->notifyItemInserted(I)V

    :cond_1
    :goto_1
    iget-object v0, v6, LX/16op;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_2
    :goto_2
    iget-object v2, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x246

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    new-instance v1, LX/16oa;

    iget-object v0, v6, LX/16op;->LLJJIJI:LX/16lv;

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/16lv;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    :cond_5
    invoke-direct {v1, v7, v8}, LX/16oa;-><init>(Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/16op;->LLJJIJIIJIL:LX/16ob;

    if-eqz v1, :cond_6

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0, v2}, LX/00I3;->notifyItemRangeInserted(II)V

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    goto :goto_1

    :cond_7
    iget v1, v7, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->commentType:I

    sget-object v0, LX/16oS;->REPLY:LX/16oS;

    invoke-virtual {v0}, LX/16oS;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_8

    iget v1, v7, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->commentType:I

    sget-object v0, LX/16oS;->REPLY_TO_REPLY:LX/16oS;

    invoke-virtual {v0}, LX/16oS;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    :cond_8
    iget-object v0, v6, LX/16op;->LLJJIJIIJIL:LX/16ob;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/16np;->LL:Ljava/util/ArrayList;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/16og;

    instance-of v0, v1, LX/16oa;

    if-eqz v0, :cond_9

    iget-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->replyCommentInfo:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    if-eqz v0, :cond_9

    check-cast v1, LX/16oa;

    invoke-virtual {v1}, LX/16oa;->LIZLLL()J

    move-result-wide v3

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->commentId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_9

    invoke-interface {v9}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    if-ltz v1, :cond_2

    new-instance v2, LX/16oa;

    iget-object v0, v6, LX/16op;->LLJJIJI:LX/16lv;

    if-eqz v0, :cond_a

    iget-object v8, v0, LX/16lv;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    :cond_a
    invoke-direct {v2, v7, v8}, LX/16oa;-><init>(Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V

    add-int/lit8 v1, v1, 0x1

    invoke-static {v5, v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v0, v6, LX/16op;->LLJJIJIIJIL:LX/16ob;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, LX/00I3;->notifyItemInserted(I)V

    :cond_b
    iget-object v0, v6, LX/16op;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_c
    iget-object v0, v6, LX/16op;->LLJJIJIIJIL:LX/16ob;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/16np;->LL:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :cond_d
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/16og;

    instance-of v0, v1, LX/16oy;

    if-eqz v0, :cond_d

    iget-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->replyCommentInfo:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    if-eqz v0, :cond_d

    check-cast v1, LX/16oy;

    invoke-virtual {v1}, LX/16oy;->LIZLLL()J

    move-result-wide v3

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->commentId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_d

    invoke-interface {v5}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v0, v6, LX/16op;->LLJJIJIIJIL:LX/16ob;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/00I3;->notifyItemChanged(I)V

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_2
.end method

.method public static final accept$43(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v2, "PersistenceTaskManagerKt@677b.trans2NonCancelableObservable$disposable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/175Z;

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v1, p1, v0}, LX/175Z;->LIZIZ(Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$44(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v2, "RechargeViewModel@9624.loadEventListener$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1686;

    iget-object v1, p1, LX/1686;->LIZ:Ljava/lang/String;

    const-string v0, "NormalRechargePanel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1686;->LIZIZ:Ljava/util/Map;

    invoke-static {v0}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    iget-object v1, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->Fu0(Z)Lcom/bytedance/tracking/TrackingEventV3Data;

    move-result-object v6

    iget-object v3, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    iget-object v4, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/4 v7, 0x0

    const/4 p0, 0x0

    const/16 p1, 0x30

    invoke-static/range {v3 .. v9}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->vb3(Lcom/bytedance/android/live/walletnew/RechargeViewModel;Landroid/content/Context;Ljava/util/Map;Lcom/bytedance/tracking/TrackingEventV3Data;Lcom/bytedance/android/livesdk/wallet/Diamond;ZI)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$5(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "TryModeLiveProfileDialog@d53f.queryLatestUser$3"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/base/model/user/User;

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;

    iput-object p1, v0, Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;->LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$6(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "GameLiveBillboardWidget@ac83.showGameBillboardView$2$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    iget-object v5, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/widget/GameLiveBillboardWidget;

    iget-object v4, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/text/SpannableStringBuilder;

    const v0, 0x4164cccd    # 14.3f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v2, LX/0cdL;

    invoke-direct {v2, p1}, LX/0cdL;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v2, v5, Lcom/bytedance/android/livesdk/widget/GameLiveBillboardWidget;->LLJJJJJIL:LX/0cdL;

    const/4 v1, 0x1

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/widget/GameLiveBillboardWidget;->P()LX/030i;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$7(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "SubSpacePostCategoryFragment@37c6.initPostTopic$1$1$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;

    if-eqz p1, :cond_0

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v4, Lwebcast/api/pgc_sub/PGCTopicResponse$ResponseData;

    if-eqz v4, :cond_0

    iget-object v3, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentManager;

    iget-object v2, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubSpacePostCategoryFragment;

    sget-object v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;->LLLIZZ:LX/16mN;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubSpacePostCategoryFragment;->LLLIILIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;->LLLIL:Ljava/lang/String;

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;->LLLILZ:Lwebcast/api/pgc_sub/PGCTopicResponse$ResponseData;

    const-string v0, "SubOnlySpacePostTopicFragment"

    invoke-virtual {v1, v3, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubSpacePostCategoryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "response empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x7f1154b8

    invoke-static {v2, v1, v0}, LX/16Yg;->LIZ(Landroid/content/Context;Ljava/lang/Throwable;I)V

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubSpacePostCategoryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    goto :goto_0
.end method

.method public static final accept$8(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "GiftGuideUtils@574d.sendGuideGift$2$onSendGiftFailed$1$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0PUz;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/0PUz;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$9(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "GoLiveIdeasService@fb45.enterRoom$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/17cP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "entry_state_received roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", target="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/17cP;->LIZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/17cP;->LIZIZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GoLiveIdeasFlow"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS118S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/publicscreen/impl/goliveideas/GoLiveIdeasService;

    iget-object v0, p0, LY/AfS118S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, p1}, Lcom/bytedance/android/live/publicscreen/impl/goliveideas/GoLiveIdeasService;->LIZ(JLX/17cP;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS118S0200000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS118S0200000_30_I1;

    invoke-static {v0, p1}, LY/AfS118S0200000_30_I1;->accept$0(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS118S0200000_30_I1;

    invoke-static {v0, p1}, LY/AfS118S0200000_30_I1;->accept$1(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS118S0200000_30_I1;

    invoke-static {v0, p1}, LY/AfS118S0200000_30_I1;->accept$2(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS118S0200000_30_I1;

    invoke-static {v0, p1}, LY/AfS118S0200000_30_I1;->accept$3(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS118S0200000_30_I1;

    invoke-static {v0, p1}, LY/AfS118S0200000_30_I1;->accept$4(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS118S0200000_30_I1;

    invoke-static {v0, p1}, LY/AfS118S0200000_30_I1;->accept$5(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS118S0200000_30_I1;

    invoke-static {v0, p1}, LY/AfS118S0200000_30_I1;->accept$6(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS118S0200000_30_I1;

    invoke-static {v0, p1}, LY/AfS118S0200000_30_I1;->accept$7(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS118S0200000_30_I1;

    invoke-static {v0, p1}, LY/AfS118S0200000_30_I1;->accept$8(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS118S0200000_30_I1;

    invoke-static {v0, p1}, LY/AfS118S0200000_30_I1;->accept$9(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AfS118S0200000_30_I1;

    invoke-static {v0, p1}, LY/AfS118S0200000_30_I1;->accept$10(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AfS118S0200000_30_I1;

    invoke-static {v0, p1}, LY/AfS118S0200000_30_I1;->accept$11(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AfS118S0200000_30_I1;

    invoke-static {v0, p1}, LY/AfS118S0200000_30_I1;->accept$12(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AfS118S0200000_30_I1;

    invoke-static {v0, p1}, LY/AfS118S0200000_30_I1;->accept$13(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AfS118S0200000_30_I1;

    invoke-static {v0, p1}, LY/AfS118S0200000_30_I1;->accept$14(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AfS118S0200000_30_I1;

    invoke-static {v0, p1}, LY/AfS118S0200000_30_I1;->accept$15(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AfS118S0200000_30_I1;

    invoke-static {v0, p1}, LY/AfS118S0200000_30_I1;->accept$16(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AfS118S0200000_30_I1;

    invoke-static {v0, p1}, LY/AfS118S0200000_30_I1;->accept$17(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AfS118S0200000_30_I1;

    invoke-static {v0, p1}, LY/AfS118S0200000_30_I1;->accept$18(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AfS118S0200000_30_I1;

    invoke-static {v0, p1}, LY/AfS118S0200000_30_I1;->accept$19(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AfS118S0200000_30_I1;

    invoke-static {v0, p1}, LY/AfS118S0200000_30_I1;->accept$20(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AfS118S0200000_30_I1;

    invoke-static {v0, p1}, LY/AfS118S0200000_30_I1;->accept$21(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AfS118S0200000_30_I1;

    invoke-static {v0, p1}, LY/AfS118S0200000_30_I1;->accept$22(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AfS118S0200000_30_I1;

    invoke-static {v0, p1}, LY/AfS118S0200000_30_I1;->accept$23(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AfS118S0200000_30_I1;

    invoke-static {v0, p1}, LY/AfS118S0200000_30_I1;->accept$24(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AfS118S0200000_30_I1;

    invoke-static {v0, p1}, LY/AfS118S0200000_30_I1;->accept$25(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AfS118S0200000_30_I1;

    invoke-static {v0, p1}, LY/AfS118S0200000_30_I1;->accept$26(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AfS118S0200000_30_I1;

    invoke-static {v0, p1}, LY/AfS118S0200000_30_I1;->accept$27(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AfS118S0200000_30_I1;

    invoke-static {v0, p1}, LY/AfS118S0200000_30_I1;->accept$28(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AfS118S0200000_30_I1;

    invoke-static {v0, p1}, LY/AfS118S0200000_30_I1;->accept$29(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AfS118S0200000_30_I1;

    invoke-static {v0, p1}, LY/AfS118S0200000_30_I1;->accept$30(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AfS118S0200000_30_I1;

    invoke-static {v0, p1}, LY/AfS118S0200000_30_I1;->accept$31(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AfS118S0200000_30_I1;

    invoke-static {v0, p1}, LY/AfS118S0200000_30_I1;->accept$32(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AfS118S0200000_30_I1;

    invoke-static {v0, p1}, LY/AfS118S0200000_30_I1;->accept$33(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AfS118S0200000_30_I1;

    invoke-static {v0, p1}, LY/AfS118S0200000_30_I1;->accept$34(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AfS118S0200000_30_I1;

    invoke-static {v0, p1}, LY/AfS118S0200000_30_I1;->accept$35(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AfS118S0200000_30_I1;

    invoke-static {v0, p1}, LY/AfS118S0200000_30_I1;->accept$36(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AfS118S0200000_30_I1;

    invoke-static {v0, p1}, LY/AfS118S0200000_30_I1;->accept$37(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AfS118S0200000_30_I1;

    invoke-static {v0, p1}, LY/AfS118S0200000_30_I1;->accept$38(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/AfS118S0200000_30_I1;

    invoke-static {v0, p1}, LY/AfS118S0200000_30_I1;->accept$39(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/AfS118S0200000_30_I1;

    invoke-static {v0, p1}, LY/AfS118S0200000_30_I1;->accept$40(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/AfS118S0200000_30_I1;

    invoke-static {v0, p1}, LY/AfS118S0200000_30_I1;->accept$41(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/AfS118S0200000_30_I1;

    invoke-static {v0, p1}, LY/AfS118S0200000_30_I1;->accept$42(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/AfS118S0200000_30_I1;

    invoke-static {v0, p1}, LY/AfS118S0200000_30_I1;->accept$43(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/AfS118S0200000_30_I1;

    invoke-static {v0, p1}, LY/AfS118S0200000_30_I1;->accept$44(LY/AfS118S0200000_30_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
    .end packed-switch
.end method
