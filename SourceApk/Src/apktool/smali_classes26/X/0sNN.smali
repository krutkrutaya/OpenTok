.class public final LX/0sNN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.multiguestv3.guestpanel.emojis.MicSeatEmojiListViewModel$sendEmojiMessage$1"
    f = "MicSeatEmojiListViewModel.kt"
    l = {
        0x7e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public final synthetic LLJJIJIIJIL:LX/0sNK;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0sNK;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            "LX/0sNK;",
            "LX/03z4<",
            "-",
            "LX/0sNN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0sNN;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object p2, p0, LX/0sNN;->LLJJIJIIJIL:LX/0sNK;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0sNN;

    iget-object v1, p0, LX/0sNN;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v0, p0, LX/0sNN;->LLJJIJIIJIL:LX/0sNK;

    invoke-direct {v2, v1, v0, p2}, LX/0sNN;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0sNK;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v11, "MicSeatEmojiListViewModel@2e5b.sendEmojiMessage$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0sNN;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_8

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sNN;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0sNN;->LLJJIJIIJIL:LX/0sNK;

    iget-object v0, v0, LX/0sNK;->LIZIZ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v0, "click"

    invoke-static {v5, v0, v2}, LX/0sGI;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0sNN;->LLJJIJIIJIL:LX/0sNK;

    iget-object v10, p0, LX/0sNN;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/gson/p;

    invoke-direct {v1}, Lcom/google/gson/p;-><init>()V

    invoke-interface {v10}, LX/0TKz;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->parse(Lcom/google/gson/p;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v2

    const-string v0, "resource_type"

    invoke-virtual {v2, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "MicSeatEmojiListViewModel"

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    :try_start_0
    const-string v0, "resource_ids"

    invoke-virtual {v2, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-static {v1}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/StageReactionResource$SingleResource;

    invoke-direct {v1}, Lcom/bytedance/android/live/liveinteract/multilive/social/model/StageReactionResource$SingleResource;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/StageReactionResource$SingleResource;->reactionIds:Ljava/util/List;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v6, Lcom/bytedance/android/live/liveinteract/multilive/social/model/StageReactionResource;

    invoke-direct {v6}, Lcom/bytedance/android/live/liveinteract/multilive/social/model/StageReactionResource;-><init>()V

    const/4 v0, 0x2

    iput v0, v6, Lcom/bytedance/android/live/liveinteract/multilive/social/model/StageReactionResource;->type:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v6, Lcom/bytedance/android/live/liveinteract/multilive/social/model/StageReactionResource;->resourceGroups:Ljava/util/List;

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getEmojiResource fail, e: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_4

    :cond_6
    new-instance v6, Lcom/bytedance/android/live/liveinteract/multilive/social/model/StageReactionResource;

    invoke-direct {v6}, Lcom/bytedance/android/live/liveinteract/multilive/social/model/StageReactionResource;-><init>()V

    iput v4, v6, Lcom/bytedance/android/live/liveinteract/multilive/social/model/StageReactionResource;->type:I

    new-array v7, v4, [Lcom/bytedance/android/live/liveinteract/multilive/social/model/StageReactionResource$SingleResource;

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/StageReactionResource$SingleResource;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multilive/social/model/StageReactionResource$SingleResource;-><init>()V

    new-array v1, v4, [Ljava/lang/String;

    invoke-interface {v10}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/StageReactionResource$SingleResource;->reactionIds:Ljava/util/List;

    aput-object v2, v7, v9

    invoke-static {v7}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/live/liveinteract/multilive/social/model/StageReactionResource;->resourceGroups:Ljava/util/List;

    :goto_4
    if-nez v6, :cond_7

    const-string v0, "sendEmojiMessage fail, emojiResource is empty"

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    new-instance v5, Lcom/bytedance/android/live/liveinteract/multilive/social/model/SendStageReactionReq;

    invoke-direct {v5}, Lcom/bytedance/android/live/liveinteract/multilive/social/model/SendStageReactionReq;-><init>()V

    invoke-static {}, LX/0s9I;->LJII()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/bytedance/android/live/liveinteract/multilive/social/model/SendStageReactionReq;->roomId:J

    invoke-static {}, LX/0s9I;->LJI()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/bytedance/android/live/liveinteract/multilive/social/model/SendStageReactionReq;->channelId:J

    new-array v2, v4, [Ljava/lang/Long;

    invoke-static {}, LX/0BDo;->LJIIL()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v9

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/live/liveinteract/multilive/social/model/SendStageReactionReq;->toReactionUserIds:Ljava/util/List;

    iput-object v6, v5, Lcom/bytedance/android/live/liveinteract/multilive/social/model/SendStageReactionReq;->reactionResource:Lcom/bytedance/android/live/liveinteract/multilive/social/model/StageReactionResource;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/plugin/micemoji/IMultiGuestMicSeatEmojiApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/plugin/micemoji/IMultiGuestMicSeatEmojiApi;

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/plugin/micemoji/IMultiGuestMicSeatEmojiApi;->sendMicSeatEmojiMessage(Lcom/bytedance/android/live/liveinteract/multilive/social/model/SendStageReactionReq;)LX/06pK;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v2

    sget-object v1, LX/0YYe;->LL:LX/0YYe;

    sget-object v0, LX/0YYf;->LL:LX/0YYf;

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0sNN;->LLJJIJIIJIL:LX/0sNK;

    iget-object v0, v0, LX/0sNK;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/EmojiProhibitClickIntervalTimeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/EmojiProhibitClickIntervalTimeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/EmojiProhibitClickIntervalTimeSetting;->getValue()I

    move-result v0

    int-to-long v0, v0

    iput v4, p0, LX/0sNN;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
