.class public final LX/1Lmu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel$scheduleLynxPrefetchOverlay$1"
    f = "ExploreFeedListViewModel.kt"
    l = {
        0x28b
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
.field public LL:Z

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;",
            "Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;",
            "LX/03z4<",
            "-",
            "LX/1Lmu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Lmu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    iput-object p2, p0, LX/1Lmu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;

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

    new-instance v2, LX/1Lmu;

    iget-object v1, p0, LX/1Lmu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    iget-object v0, p0, LX/1Lmu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;

    invoke-direct {v2, v1, v0, p2}, LX/1Lmu;-><init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;LX/03z4;)V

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
    .locals 14

    const-string v7, "ExploreFeedListViewModel@1463.scheduleLynxPrefetchOverlay$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1Lmu;->LLJJIJI:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_a

    iget-boolean v3, p0, LX/1Lmu;->LL:Z

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, LX/1LmB;->LIZ:LX/1LmB;

    sget-object v0, LX/0K5F;->LL:LX/0K5F;

    invoke-static {}, LX/0C6W;->LIZ()Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_1

    move-object v6, v11

    :goto_1
    if-nez v3, :cond_4

    const/4 v5, 0x0

    if-nez v3, :cond_4

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/1Lpz;->LL:LX/1Lpz;

    sget-object v0, LX/1Lq0;->READING_PRELOAD_CACHE:LX/1Lq0;

    invoke-static {v0}, LX/1Lpz;->LIZ(LX/1Lq0;)V

    const/16 v0, 0x13

    invoke-static {v0}, LX/1Ls8;->LIZ(I)V

    iget-object v4, p0, LX/1Lmu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    sget-object v0, LX/0BAR;->UG_CARD:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v3

    new-instance v2, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    iget-object v1, p0, LX/1Lmu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;

    const/16 v0, 0xa2

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;I)V

    invoke-virtual {v4, v6, v3, v2, v5}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->ib3(Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;ILkotlin/jvm/functions/Function1;Z)Z

    iget-object v1, p0, LX/1Lmu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    sget-object v0, LX/0K5F;->LLJZ:Ljava/lang/Long;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJLLIL:Ljava/lang/Long;

    iget-object v0, p0, LX/1Lmu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    iput-object v11, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLIIIIL:LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object v6, LX/0K5F;->LLJLLL:Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    sput-object v11, LX/0K5F;->LLJLLL:Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Lmu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    iget-object v0, p0, LX/1Lmu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->Ua3(Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v0, p0, LX/1Lmu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->lynxJumpInterestId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v0, LX/1LmB;->LIZ:LX/1LmB;

    iput-boolean v3, p0, LX/1Lmu;->LL:Z

    iput v4, p0, LX/1Lmu;->LLJJIJI:I

    invoke-static {v1, v2, p0}, LX/1LmB;->LIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1Lmu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->lynxJumpInterestId:Ljava/lang/Long;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->lynxJumpAwemeIds:Ljava/util/List;

    if-eqz v1, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    if-eqz v3, :cond_9

    iget-object v1, p0, LX/1Lmu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    sget-object v0, LX/1LmB;->LIZ:LX/1LmB;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v0, p0, LX/1Lmu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->lynxJumpInterestName:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, LX/1LmB;->LIZIZ(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/1LmP;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJZ:LX/1LmP;

    :cond_9
    iget-object v1, p0, LX/1Lmu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    const-string v0, "lynx_schema_jump"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->gb3(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Lmu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    iput-object v11, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLIIIIL:LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
