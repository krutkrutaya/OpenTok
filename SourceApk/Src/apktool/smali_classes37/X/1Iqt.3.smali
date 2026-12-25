.class public final LX/1Iqt;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.emojisticker.emojislider.service.EmojiSliderViewerListManager$loadMore$1"
    f = "EmojiSliderViewerListManager.kt"
    l = {
        0x55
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

.field public final synthetic LLJJIJI:LX/1Iqr;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/1Iqr;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Iqr;",
            "J",
            "LX/03z4<",
            "-",
            "LX/1Iqt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Iqt;->LLJJIJI:LX/1Iqr;

    iput-wide p2, p0, LX/1Iqt;->LLJJIJIIJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1Iqt;

    iget-object v2, p0, LX/1Iqt;->LLJJIJI:LX/1Iqr;

    iget-wide v0, p0, LX/1Iqt;->LLJJIJIIJIL:J

    invoke-direct {v3, v2, v0, v1, p2}, LX/1Iqt;-><init>(LX/1Iqr;JLX/03z4;)V

    return-object v3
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
    .locals 19

    const-string v10, "EmojiSliderViewerListManager@d74f.loadMore$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v1, v3, LX/1Iqt;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_9

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/1Iqt;->LLJJIJI:LX/1Iqr;

    invoke-virtual {v0}, LX/1Iqr;->LJFF()LX/1Iqu;

    move-result-object v0

    iget-object v0, v0, LX/1Iqu;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v3, LX/1Iqt;->LLJJIJI:LX/1Iqr;

    invoke-virtual {v0}, LX/1Iqr;->LJFF()LX/1Iqu;

    move-result-object v0

    iget-object v0, v0, LX/1Iqu;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1Ioi;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/1Iqt;->LLJJIJI:LX/1Iqr;

    invoke-virtual {v0}, LX/1Iqr;->LJFF()LX/1Iqu;

    move-result-object v0

    iget-wide v14, v3, LX/1Iqt;->LLJJIJIIJIL:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    move-object v1, v4

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v5, v0, LX/1Iqu;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_7

    sget-object v11, Lcom/ss/android/ugc/aweme/emojisticker/common/viewerlist/ReactionApi;->LIZIZ:Lcom/ss/android/ugc/aweme/emojisticker/common/viewerlist/ReactionApi;

    const/4 v13, 0x2

    iget-wide v5, v0, LX/1Iqu;->LJ:J

    const-string v18, ""

    move-wide/from16 v16, v5

    invoke-virtual/range {v11 .. v18}, Lcom/ss/android/ugc/aweme/emojisticker/common/viewerlist/ReactionApi;->fetchEmojiSliderReactionListDetail(Ljava/lang/String;IJJLjava/lang/String;)LX/064S;

    move-result-object v5

    invoke-interface {v5}, LX/064S;->execute()LX/06GO;

    move-result-object v5

    iget-object v8, v5, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/emojisticker/api/model/EmojiSliderReactionResponse;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/emojisticker/api/model/EmojiSliderReactionResponse;->emojiSliderReactionResult:Lcom/ss/android/ugc/aweme/emojisticker/api/model/EmojiSliderReactionResult;

    if-eqz v5, :cond_4

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/emojisticker/api/model/EmojiSliderReactionResult;->emojiSliderResultList:Ljava/util/List;

    if-eqz v9, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v9, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/emojisticker/api/model/EmojiSliderResultEntry;

    new-instance v11, LX/1Iqk;

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/emojisticker/api/model/EmojiSliderResultEntry;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v13, v0, LX/1Iqu;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v14, v5, Lcom/ss/android/ugc/aweme/emojisticker/api/model/EmojiSliderResultEntry;->voteVal:Ljava/lang/Integer;

    iget-object v15, v0, LX/1Iqu;->LIZ:LX/1ISk;

    const-string v16, "story viewer list"

    invoke-direct/range {v11 .. v16}, LX/1Iqk;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;LX/1ISk;Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-object v8, v8, Lcom/ss/android/ugc/aweme/emojisticker/api/model/EmojiSliderReactionResponse;->emojiSliderReactionResult:Lcom/ss/android/ugc/aweme/emojisticker/api/model/EmojiSliderReactionResult;

    if-eqz v8, :cond_5

    iget-wide v5, v8, Lcom/ss/android/ugc/aweme/emojisticker/api/model/EmojiSliderReactionResult;->nextCursor:J

    :goto_3
    iput-wide v5, v0, LX/1Iqu;->LJ:J

    goto :goto_4

    :cond_5
    const-wide/16 v5, 0x0

    goto :goto_3

    :goto_4
    if-eqz v8, :cond_6

    goto :goto_5

    :cond_6
    const/4 v5, 0x0

    goto :goto_6

    :goto_5
    iget-boolean v5, v8, Lcom/ss/android/ugc/aweme/emojisticker/api/model/EmojiSliderReactionResult;->hasMore:Z

    :goto_6
    iput-boolean v5, v0, LX/1Iqu;->LJFF:Z

    goto :goto_7

    :cond_7
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_7

    :cond_8
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :goto_7
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v6, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v5, LX/1Iqs;

    iget-object v0, v3, LX/1Iqt;->LLJJIJI:LX/1Iqr;

    invoke-direct {v5, v1, v0, v7, v4}, LX/1Iqs;-><init>(Ljava/lang/String;LX/1Iqr;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x1

    iput v0, v3, LX/1Iqt;->LL:I

    invoke-static {v3, v6, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
