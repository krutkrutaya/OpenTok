.class public LY/AfS134S0100000_25_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AfS134S0100000_25_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS134S0100000_25_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "PrivacyUnifiedConfigDataManager@d221.fetchUnifiedConfigs$4"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS134S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CloudMergeTask@41cb.verifyVideoID$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS134S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Xvb;

    new-instance v0, LX/0tfv;

    invoke-direct {v0, p1}, LX/0tfv;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/1Xvb;->LJIILL(LX/0tfu;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$10(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "NoticeVideoManager$InnerManager@6dab.requestData$1$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "requestData onNext:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NoticeVideoManager"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS134S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v0, 0x39

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;Ljava/util/List;I)V

    invoke-static {v1}, LX/06mW;->LJIIIZ(Lkotlin/jvm/functions/Function0;)LX/010Q;

    iget-object v2, p0, LY/AfS134S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v0, 0x38

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;Ljava/util/List;I)V

    invoke-static {v1}, LX/06mW;->LJIIIZ(Lkotlin/jvm/functions/Function0;)LX/010Q;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$11(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "CameraLayoutMobComponent@a1e8.onCreate$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS134S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xcg;

    iget-object p0, p0, LX/0xcg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {p0}, LX/1Tzf;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$12(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "CameraLayoutMobComponent@a1e8.onCreate$7"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AfS134S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcg;

    iget-object v6, v0, LX/0xcg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->cameraLayoutModel:Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0u4f;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;)I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    if-lt v1, v0, :cond_0

    sget-object v0, LX/0u4g;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05PE;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v6}, LX/0u4g;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)LX/0AG4;

    move-result-object v4

    invoke-static {v4, v6}, LX/0u4g;->LIZ(LX/0AG4;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)LX/0AG4;

    invoke-virtual {v5}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "layout_add_pic_cnt"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v5}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "layout_add_video_cnt"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v5}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "layout_add_live_photo_cnt"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v4, v2, v3, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v1, v4, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "layout_performance_apply"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$13(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "RecordStickerLogicComponent@6428.<init>$7"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/05PE;

    invoke-virtual {p1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {p1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS134S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->Tg()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$14(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "RecordStickerLogicComponent@6428.<init>$8"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LY/AfS134S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->Od()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS134S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->Od()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LY/AfS134S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->hh(Ljava/util/List;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$15(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CreatorPlusViewModel@ed16.creatorPlusEnroll$getCreatorPlusEnrollJob$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AfS134S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatortools/creatorplus/CreatorPlusViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creatortools/creatorplus/CreatorPlusViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AfS134S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatortools/creatorplus/CreatorPlusViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creatortools/creatorplus/CreatorPlusViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final accept$16(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CreatorPlusViewModel@ed16.creatorPlusEnroll$getCreatorPlusEnrollJob$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS134S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatortools/creatorplus/CreatorPlusViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creatortools/creatorplus/CreatorPlusViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$17(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "LiveSeiUtils@8afd.getLiveTypeBySei$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lorg/json/JSONObject;

    const-string v1, "stream_type"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, LY/AfS134S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$18(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "TeamPairSoloLiveCountDownTimerImpl@c060.start$3"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS134S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$19(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "ChatConversationWatcher@51f8.start$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0M7D;

    iget-object v2, p0, LY/AfS134S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0v6u;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/0v6n;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    check-cast p1, LX/0v6n;

    iget-object v0, p1, LX/0v6n;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0v6u;->LIZ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v4, v2, LX/0v6u;->LJIIJJI:Z

    new-instance v1, Lkotlin/jvm/internal/AwS138S1100000_25_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS138S1100000_25_I1;-><init>(LX/0v6u;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/0v6u;->LIZ(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AfS134S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0v6u;

    iget-object v0, v1, LX/0v6u;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/0v6u;->LIZ(Lkotlin/jvm/functions/Function0;)Z

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0v6r;

    if-eqz v0, :cond_2

    check-cast p1, LX/0v6r;

    iget-object v3, p1, LX/0v6r;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    :goto_1
    if-eqz v3, :cond_0

    iget-object v0, v2, LX/0v6u;->LJIIIZ:LX/0NvC;

    invoke-virtual {v0}, LX/0NvC;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0v6u;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v4, v2, LX/0v6u;->LJIIJJI:Z

    new-instance v1, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v0, 0x7b

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(LX/0v6u;Lcom/bytedance/im/core/conversation/core/model/Conversation;I)V

    invoke-virtual {v2, v1}, LX/0v6u;->LIZ(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0v6o;

    if-eqz v0, :cond_3

    check-cast p1, LX/0v6o;

    iget-object v0, p1, LX/0v6o;->LIZ:LX/0uPB;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0uPB;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/0M7J;

    if-eqz v0, :cond_4

    check-cast p1, LX/0M7J;

    iget-object v3, p1, LX/0M7J;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/0v6p;

    if-eqz v0, :cond_5

    check-cast p1, LX/0v6p;

    iget-object v3, p1, LX/0v6p;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    goto :goto_1

    :cond_5
    instance-of v0, p1, LX/0v6q;

    if-eqz v0, :cond_0

    check-cast p1, LX/0v6q;

    iget-object v3, p1, LX/0v6q;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    goto :goto_1
.end method

.method public static final accept$2(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MultiCommentAudioTextTranslationTask@f825.startTranslateV1$ob$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS134S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1N21;

    iget-object v0, v1, LX/1N21;->LIZ:Ljava/util/List;

    invoke-virtual {v1, p1, v0}, LX/1N21;->LIZJ(Ljava/lang/Throwable;Ljava/util/List;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MultiCommentTranslationTask startTranslate onError "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$20(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ChatConversationWatcher@51f8.start$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AfS134S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0v6u;

    invoke-virtual {v0}, LX/0v6u;->LIZIZ()V

    iget-object v0, p0, LY/AfS134S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0v6u;

    iget-object v1, v0, LX/0v6u;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0nS4;

    invoke-direct {v0, p1}, LX/0nS4;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    throw p1
.end method

.method public static final accept$21(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "GroupChatHistoryMsgLogicAssem@f79f.subscribeMessageStream$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    instance-of v0, p1, LX/0uey;

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/AfS134S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/chatroom/GroupChatHistoryMsgLogicAssem;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/chatroom/GroupChatHistoryMsgLogicAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/chatroom/GroupChatHistoryMsgLogicAssem;->LLJJJIL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reportFirstEnterSlide, convId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/chatroom/GroupChatHistoryMsgLogicAssem;->Ts()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v3, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/analytics/IMGroupChatDetailAnalytics;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/analytics/IMGroupChatDetailAnalytics;

    const/4 v0, 0x0

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "ttsocial_chat_first_enter_slide"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/analytics/IMGroupChatDetailAnalytics;->LIZJ(Ljava/lang/String;[Lkotlin/Pair;LX/09tD;)V

    iget-object v1, p0, LY/AfS134S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/chatroom/GroupChatHistoryMsgLogicAssem;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/chatroom/GroupChatHistoryMsgLogicAssem;->LLJJJIL:Z

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$22(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MinisDramaIaaSession@41a2.foregroundObserver$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    iget-object v2, p0, LY/AfS134S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/133i;

    new-instance v3, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v0, 0x80

    invoke-direct {v3, v2, p1, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(LX/133i;Ljava/lang/Boolean;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;->invoke()Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, v2, LX/133i;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS74S0100000_25_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, v3, v0}, LY/ARunnableS74S0100000_25_I1;-><init>(Lkotlin/jvm/internal/AwS397S0200000_25_I1;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public static final accept$23(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "PagingLoadCallbackImpl@669e.createObservable$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS74S0100000_25_I1;

    iget-object v1, p0, LY/AfS134S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OtQ;

    const/16 v0, 0x46

    invoke-direct {v2, v1, v0}, LY/ARunnableS74S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$24(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "PagingLoadCallbackImpl@669e.createObservable$disposable$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS134S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1OtQ;

    iget-object p0, p0, LX/1OtQ;->LIZIZ:LX/1Otj;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1Otj;->LIZIZ()V

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$25(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V
    .locals 11

    const-string v10, "BaseInfoStickerTabListView@287c.bindListView$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v7, p0, LY/AfS134S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/0yHz;

    iget-object v0, v7, LX/0yHz;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    iget-object v0, v7, LX/0yHz;->LIZJ:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v3, v0

    if-lt v3, v8, :cond_1

    invoke-interface {v1, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v2, v5}, LX/0yHz;->LIZLLL(Ljava/lang/Object;Z)V

    :cond_0
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method

.method public static final accept$26(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "BaseInfoStickerTabListView@287c.bindListView$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AfS134S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yHz;

    invoke-virtual {v0, p1}, LX/0yHz;->LJII(Ljava/util/List;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic accept$27(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "UploadVidServiceKt@47fd.sam$io_reactivex_functions_Consumer$0"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS134S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$28(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "ClearCacheVM@5c77.setupYellowPointObservation$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    iget-object v2, p0, LY/AfS134S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/cache/cell/ClearCacheVM;

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x19c

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Ljava/lang/Boolean;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$29(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "MultiCoHostSearchPresenter@ec83.fetchExpandListData$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS134S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MultiCommentAudioTextTranslationTask@f825.startTranslateV2$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS134S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1N21;

    iget-object v0, v1, LX/1N21;->LIZ:Ljava/util/List;

    invoke-virtual {v1, p1, v0}, LX/1N21;->LIZJ(Ljava/lang/Throwable;Ljava/util/List;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MultiCommentTranslationTask startTranslateV2 onError "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CreatorPlusViewModel@ed16.getCreatorPlusFeatures$getCreatorPlusFeaturesJob$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AfS134S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatortools/creatorplus/CreatorPlusViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creatortools/creatorplus/CreatorPlusViewModel;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AfS134S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatortools/creatorplus/CreatorPlusViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creatortools/creatorplus/CreatorPlusViewModel;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final accept$5(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CreatorPlusViewModel@ed16.getCreatorPlusFeatures$getCreatorPlusFeaturesJob$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS134S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatortools/creatorplus/CreatorPlusViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creatortools/creatorplus/CreatorPlusViewModel;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$6(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "VideoGiftSettingActivity@73be.onSwitchGiftToggle$disposable$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/creatortools/videogift/VideoGiftSettingResponse;

    iget-object v5, p0, LY/AfS134S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/creatortools/videogift/VideoGiftSettingActivity;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creatortools/videogift/VideoGiftSettingResponse;->videoGiftStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/creatortools/videogift/VideoGiftSettingResponse;->videoGiftStatus:Ljava/lang/Integer;

    sget-object v0, LX/0twE;->ACCEPT:LX/0twE;

    invoke-virtual {v0}, LX/0twE;->getValue()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    new-instance v1, LX/0cyQ;

    invoke-direct {v1, v5}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11ac53

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/creatortools/videogift/VideoGiftSettingActivity;->LLLLZIL(I)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/creatortools/videogift/VideoGiftSettingActivity;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setVideoGiftStatus(I)V

    :cond_1
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v1, LX/0cyQ;

    invoke-direct {v1, v5}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11ac52

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/creatortools/videogift/VideoGiftSettingActivity;->LLLLZ(I)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/creatortools/videogift/VideoGiftSettingActivity;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->setVideoGiftStatus(I)V

    goto :goto_0
.end method

.method public static final accept$7(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "FeedbackPanelOpenHelper@9414.notifyMsgDislikeFeedback$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LY/AfS134S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LY/AfS134S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Eoa;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0vR7;

    invoke-direct {v0}, LX/0vR7;-><init>()V

    invoke-interface {v3, v0, v2, v1}, LX/0CPF;->LJJLL(LX/0CIU;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$8(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "FeedbackPanelOpenHelper@9414.notifyMsgDislikeFeedback$1$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LY/AfS134S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LY/AfS134S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Eoa;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0vR8;

    invoke-direct {v0}, LX/0vR8;-><init>()V

    invoke-interface {v3, v0, v2, v1}, LX/0CPF;->LJJLL(LX/0CIU;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$9(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "FeedbackPanelOpenHelper@9414.notifyMsgDislikeFeedback$1$4"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LY/AfS134S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LY/AfS134S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Eoa;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0vR9;

    invoke-direct {v0}, LX/0vR9;-><init>()V

    invoke-interface {v3, v0, v2, v1}, LX/0CPF;->LJJLL(LX/0CIU;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS134S0100000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS134S0100000_25_I1;

    invoke-static {v0, p1}, LY/AfS134S0100000_25_I1;->accept$0(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS134S0100000_25_I1;

    invoke-static {v0, p1}, LY/AfS134S0100000_25_I1;->accept$1(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS134S0100000_25_I1;

    invoke-static {v0, p1}, LY/AfS134S0100000_25_I1;->accept$2(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS134S0100000_25_I1;

    invoke-static {v0, p1}, LY/AfS134S0100000_25_I1;->accept$3(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS134S0100000_25_I1;

    invoke-static {v0, p1}, LY/AfS134S0100000_25_I1;->accept$4(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS134S0100000_25_I1;

    invoke-static {v0, p1}, LY/AfS134S0100000_25_I1;->accept$5(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS134S0100000_25_I1;

    invoke-static {v0, p1}, LY/AfS134S0100000_25_I1;->accept$6(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS134S0100000_25_I1;

    invoke-static {v0, p1}, LY/AfS134S0100000_25_I1;->accept$7(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS134S0100000_25_I1;

    invoke-static {v0, p1}, LY/AfS134S0100000_25_I1;->accept$8(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS134S0100000_25_I1;

    invoke-static {v0, p1}, LY/AfS134S0100000_25_I1;->accept$9(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AfS134S0100000_25_I1;

    invoke-static {v0, p1}, LY/AfS134S0100000_25_I1;->accept$10(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AfS134S0100000_25_I1;

    invoke-static {v0, p1}, LY/AfS134S0100000_25_I1;->accept$11(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AfS134S0100000_25_I1;

    invoke-static {v0, p1}, LY/AfS134S0100000_25_I1;->accept$12(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AfS134S0100000_25_I1;

    invoke-static {v0, p1}, LY/AfS134S0100000_25_I1;->accept$13(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AfS134S0100000_25_I1;

    invoke-static {v0, p1}, LY/AfS134S0100000_25_I1;->accept$14(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AfS134S0100000_25_I1;

    invoke-static {v0, p1}, LY/AfS134S0100000_25_I1;->accept$15(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AfS134S0100000_25_I1;

    invoke-static {v0, p1}, LY/AfS134S0100000_25_I1;->accept$16(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AfS134S0100000_25_I1;

    invoke-static {v0, p1}, LY/AfS134S0100000_25_I1;->accept$17(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AfS134S0100000_25_I1;

    invoke-static {v0, p1}, LY/AfS134S0100000_25_I1;->accept$18(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AfS134S0100000_25_I1;

    invoke-static {v0, p1}, LY/AfS134S0100000_25_I1;->accept$19(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AfS134S0100000_25_I1;

    invoke-static {v0, p1}, LY/AfS134S0100000_25_I1;->accept$20(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AfS134S0100000_25_I1;

    invoke-static {v0, p1}, LY/AfS134S0100000_25_I1;->accept$21(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AfS134S0100000_25_I1;

    invoke-static {v0, p1}, LY/AfS134S0100000_25_I1;->accept$22(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AfS134S0100000_25_I1;

    invoke-static {v0, p1}, LY/AfS134S0100000_25_I1;->accept$23(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AfS134S0100000_25_I1;

    invoke-static {v0, p1}, LY/AfS134S0100000_25_I1;->accept$24(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AfS134S0100000_25_I1;

    invoke-static {v0, p1}, LY/AfS134S0100000_25_I1;->accept$25(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AfS134S0100000_25_I1;

    invoke-static {v0, p1}, LY/AfS134S0100000_25_I1;->accept$26(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AfS134S0100000_25_I1;

    invoke-static {v0, p1}, LY/AfS134S0100000_25_I1;->accept$27(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AfS134S0100000_25_I1;

    invoke-static {v0, p1}, LY/AfS134S0100000_25_I1;->accept$28(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AfS134S0100000_25_I1;

    invoke-static {v0, p1}, LY/AfS134S0100000_25_I1;->accept$29(LY/AfS134S0100000_25_I1;Ljava/lang/Object;)V

    return-void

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
    .end packed-switch
.end method
