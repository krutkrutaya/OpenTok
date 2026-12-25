.class public final LX/0OPk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0GEs;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/explore/performance/ExploreFeedPreloadTask;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/explore/performance/ExploreFeedPreloadTask;)V
    .locals 1

    iput-object p1, p0, LX/0OPk;->LL:Lcom/ss/android/ugc/aweme/explore/performance/ExploreFeedPreloadTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/0GEs;

    const/4 v12, 0x0

    if-eqz p1, :cond_d

    const-string v0, "enter_homepage_explore_28days"

    invoke-virtual {p1, v0}, LX/0GEs;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_0
    invoke-static {}, LX/0Y5U;->LIZ()Z

    move-result v0

    const/4 v5, 0x1

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_2

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v0, LX/0Y5U;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadLevelDegradeConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadLevelDegradeConfig;->rules:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x3

    if-lt v0, v3, :cond_0

    invoke-static {v8, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v8, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v1, v4, :cond_0

    if-gt v4, v0, :cond_0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x4

    if-lt v0, v2, :cond_c

    invoke-static {v8, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_1
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_b

    invoke-static {v8, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_b

    invoke-static {v8, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    :goto_2
    const/4 v6, 0x2

    if-ne v3, v5, :cond_9

    const/4 v3, 0x1

    :goto_3
    new-instance v4, LX/0Y5V;

    invoke-static {v8, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v5, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-direct {v4, v0, v3, v1, v2}, LX/0Y5V;-><init>(IIJ)V

    invoke-static {}, LX/1Ltl;->LIZ()LX/01oq;

    move-result-object v1

    const-string v0, "key_preload_waste_streak"

    invoke-interface {v1, v0, v7}, LX/01oq;->getInt(Ljava/lang/String;I)I

    move-result v3

    iget v0, v4, LX/0Y5V;->LIZ:I

    if-lt v3, v0, :cond_2

    iget v0, v4, LX/0Y5V;->LIZIZ:I

    if-ne v0, v5, :cond_7

    iget-wide v1, v4, LX/0Y5V;->LIZJ:J

    cmp-long v0, v1, v9

    if-gtz v0, :cond_7

    :cond_2
    move-object v4, v12

    :cond_3
    if-eqz p1, :cond_6

    const-string v0, "is_preload"

    invoke-virtual {p1, v0}, LX/0GEs;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/1Lpz;->LL:LX/1Lpz;

    sget-object v0, LX/1Lq2;->NOT_TARGET:LX/1Lq2;

    invoke-static {v0}, LX/1Lpz;->LIZIZ(LX/1Lq2;)V

    iget-object v0, p0, LX/0OPk;->LL:Lcom/ss/android/ugc/aweme/explore/performance/ExploreFeedPreloadTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/performance/ExploreFeedPreloadTask;->LIZ()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    if-eqz v4, :cond_5

    if-eqz v11, :cond_5

    sget-object v0, LX/0K5F;->LL:LX/0K5F;

    iget-wide v0, v4, LX/0Y5V;->LIZJ:J

    sput-wide v0, LX/0K5F;->LLJJLIIIJLLLLLLLZ:J

    iget-object v1, p0, LX/0OPk;->LL:Lcom/ss/android/ugc/aweme/explore/performance/ExploreFeedPreloadTask;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/explore/performance/ExploreFeedPreloadTask;->LJ(ILX/0Y5V;)V

    :cond_5
    sget-object v0, LX/0Gva;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, LX/0R5B;->LLJJJIL:LX/0R5B;

    sget-object v0, LX/1Lna;->STARSHIP_PREFETCH:LX/1Lna;

    invoke-virtual {v0}, LX/1Lna;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0R5B;->LJ(I)V

    goto :goto_4

    :cond_6
    iget-object v0, p0, LX/0OPk;->LL:Lcom/ss/android/ugc/aweme/explore/performance/ExploreFeedPreloadTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/performance/ExploreFeedPreloadTask;->LIZ()V

    goto :goto_4

    :cond_7
    iput v3, v4, LX/0Y5V;->LIZLLL:I

    iget v0, v4, LX/0Y5V;->LIZIZ:I

    if-eq v0, v5, :cond_3

    iget-wide v1, v4, LX/0Y5V;->LIZJ:J

    cmp-long v0, v1, v9

    if-lez v0, :cond_8

    sget-object v0, LX/0K5F;->LL:LX/0K5F;

    invoke-static {v1, v2}, LX/0K5F;->LJJIIZI(J)V

    :cond_8
    iget-object v1, p0, LX/0OPk;->LL:Lcom/ss/android/ugc/aweme/explore/performance/ExploreFeedPreloadTask;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/explore/performance/ExploreFeedPreloadTask;->LJ(ILX/0Y5V;)V

    iget-object v0, p0, LX/0OPk;->LL:Lcom/ss/android/ugc/aweme/explore/performance/ExploreFeedPreloadTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/performance/ExploreFeedPreloadTask;->LIZ()V

    goto :goto_4

    :cond_9
    cmp-long v0, v1, v9

    if-lez v0, :cond_a

    const/4 v3, 0x2

    goto/16 :goto_3

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_b
    const-wide/16 v1, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_d
    move-object v11, v12

    goto/16 :goto_0
.end method
