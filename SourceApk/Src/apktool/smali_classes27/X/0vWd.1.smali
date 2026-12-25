.class public final LX/0vWd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0vWd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vWd;

    invoke-direct {v0}, LX/0vWd;-><init>()V

    sput-object v0, LX/0vWd;->LIZ:LX/0vWd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(LX/0vWc;Ljava/util/Map;)LX/0g26;
    .locals 12

    iget-boolean v0, p0, LX/0vWc;->LJII:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    new-instance v0, LX/0g26;

    invoke-direct {v0, v6, v5}, LX/0g26;-><init>(Ljava/lang/Long;Z)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0vWc;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    :goto_0
    const/4 v4, 0x0

    if-nez v7, :cond_2

    new-instance v2, LX/0g26;

    iget-wide v0, p0, LX/0vWc;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v0, v4}, LX/0g26;-><init>(Ljava/lang/Long;Z)V

    return-object v2

    :cond_1
    move-object v7, v6

    goto :goto_0

    :cond_2
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->duoAvatarStickerInfo:Lcom/ss/android/ugc/aweme/im/common/model/DuoAvatarStickerItem;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/DuoAvatarStickerItem;->userIdList:Ljava/util/List;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-lez v0, :cond_5

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v9}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->createSource:Ljava/lang/Integer;

    sget-object v0, LX/0vWg;->AVATAR_DUO:LX/0vWg;

    invoke-virtual {v0}, LX/0vWg;->getSource()I

    move-result v1

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_a

    const/4 v0, 0x1

    :goto_2
    const/4 v9, 0x2

    if-nez v0, :cond_e

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v9, :cond_e

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->imagineStudioInfo:Lcom/ss/android/ugc/aweme/im/common/model/ImagineStudioInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/ImagineStudioInfo;->userIds:Ljava/util/List;

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-lez v0, :cond_9

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    invoke-static {v8}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v9, :cond_c

    new-instance v2, LX/0g26;

    invoke-direct {v2, v6, v5}, LX/0g26;-><init>(Ljava/lang/Long;Z)V

    return-object v2

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_d

    new-instance v2, LX/0g26;

    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-direct {v2, v0, v4}, LX/0g26;-><init>(Ljava/lang/Long;Z)V

    return-object v2

    :cond_d
    new-instance v2, LX/0g26;

    iget-wide v0, p0, LX/0vWc;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v0, v4}, LX/0g26;-><init>(Ljava/lang/Long;Z)V

    return-object v2

    :cond_e
    new-instance v0, LX/0g26;

    invoke-direct {v0, v6, v5}, LX/0g26;-><init>(Ljava/lang/Long;Z)V

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/0vWc;LX/0vWc;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vWc;",
            "LX/0vWc;",
            "LX/03z4<",
            "-",
            "LX/0v8W;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0vWe;

    if-eqz v0, :cond_5

    move-object v3, p3

    check-cast v3, LX/0vWe;

    iget v2, v3, LX/0vWe;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vWe;->LLJJJ:I

    :goto_0
    iget-object v1, v3, LX/0vWe;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, LX/0vWe;->LLJJJ:I

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_6

    iget-object p2, v3, LX/0vWe;->LLJJIJI:LX/0vWc;

    iget-object p1, v3, LX/0vWe;->LL:LX/0vWc;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0g26;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0g26;

    iget-boolean v0, v2, LX/0g26;->LIZIZ:Z

    if-nez v0, :cond_7

    iget-boolean v0, v1, LX/0g26;->LIZIZ:Z

    if-nez v0, :cond_7

    iget-object v0, v2, LX/0g26;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_1
    iget-object v0, v1, LX/0g26;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_2
    new-instance v0, LX/0v8W;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0v8W;-><init>(JJ)V

    return-object v0

    :cond_1
    iget-wide v1, p2, LX/0vWc;->LIZIZ:J

    goto :goto_2

    :cond_2
    iget-wide v3, p1, LX/0vWc;->LIZIZ:J

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0vWc;->LJFF:Z

    if-nez v0, :cond_7

    iget-boolean v0, p2, LX/0vWc;->LJFF:Z

    if-nez v0, :cond_7

    iget-object v0, p1, LX/0vWc;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p2, LX/0vWc;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-class v5, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;

    if-nez v0, :cond_4

    return-object v10

    :cond_4
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;->getTaskStatus()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0cZq;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/0cZn;

    if-nez v0, :cond_7

    iput-object p1, v3, LX/0vWe;->LL:LX/0vWc;

    iput-object p2, v3, LX/0vWe;->LLJJIJI:LX/0vWc;

    iput v2, v3, LX/0vWe;->LLJJJ:I

    invoke-virtual {p0, p1, p2, v3}, LX/0vWd;->LIZIZ(LX/0vWc;LX/0vWc;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v3, LX/0vWe;

    invoke-direct {v3, p0, p3}, LX/0vWe;-><init>(LX/0vWd;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    return-object v10
.end method

.method public final LIZIZ(LX/0vWc;LX/0vWc;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vWc;",
            "LX/0vWc;",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "LX/0g26;",
            "LX/0g26;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0vWf;

    if-eqz v0, :cond_3

    move-object v5, p3

    check-cast v5, LX/0vWf;

    iget v2, v5, LX/0vWf;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0vWf;->LLJJJ:I

    :goto_0
    iget-object v1, v5, LX/0vWf;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0vWf;->LLJJJ:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    iget-object p2, v5, LX/0vWf;->LLJJIJI:LX/0vWc;

    iget-object p1, v5, LX/0vWf;->LL:LX/0vWc;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/Map;

    :goto_1
    invoke-static {p1, v1}, LX/0vWd;->LIZJ(LX/0vWc;Ljava/util/Map;)LX/0g26;

    move-result-object v2

    invoke-static {p2, v1}, LX/0vWd;->LIZJ(LX/0vWc;Ljava/util/Map;)LX/0g26;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Long;

    iget-object v1, p1, LX/0vWc;->LIZJ:Ljava/lang/Long;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p2, LX/0vWc;->LIZJ:Ljava/lang/Long;

    aput-object v0, v2, v4

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    goto :goto_1

    :cond_2
    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0v8P;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/0v8P;-><init>(Ljava/util/List;LX/03z4;)V

    iput-object p1, v5, LX/0vWf;->LL:LX/0vWc;

    iput-object p2, v5, LX/0vWf;->LLJJIJI:LX/0vWc;

    iput v4, v5, LX/0vWf;->LLJJJ:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v5, LX/0vWf;

    invoke-direct {v5, p0, p3}, LX/0vWf;-><init>(LX/0vWd;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
