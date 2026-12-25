.class public final LX/1CJG;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.inbox.view.StoryInboxCell$refreshViewerInsightCache$1"
    f = "StoryInboxCell.kt"
    l = {
        0x633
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "I",
            "Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;",
            "LX/03z4<",
            "-",
            "LX/1CJG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CJG;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/1CJG;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput p3, p0, LX/1CJG;->LLJJJ:I

    iput-object p4, p0, LX/1CJG;->LLJJJIL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1CJG;

    iget-object v1, p0, LX/1CJG;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/1CJG;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v3, p0, LX/1CJG;->LLJJJ:I

    iget-object v4, p0, LX/1CJG;->LLJJJIL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1CJG;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;LX/03z4;)V

    iput-object p1, v0, LX/1CJG;->LLJJIJI:Ljava/lang/Object;

    return-object v0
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
    .locals 10

    const-string v3, "StoryInboxCell@cf72.refreshViewerInsightCache$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/1CJG;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1CJG;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1CJG;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :try_start_0
    sget-object v0, LX/0KAY;->LIZ:LX/0KAY;

    invoke-virtual {v0}, LX/0KAY;->LJFF()V

    new-instance v0, LX/1CRs;

    invoke-direct {v0}, LX/1CRs;-><init>()V

    iget-object v0, v0, LX/1CRs;->LL:LX/1IoZ;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v8

    invoke-static/range {v4 .. v9}, LX/1IoZ;->LJJL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLjava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/story/model/StoryViewerListResponse;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    check-cast v7, LX/0L7X;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v4, LX/1CJH;

    iget v5, p0, LX/1CJG;->LLJJJ:I

    iget-object v6, p0, LX/1CJG;->LLJJJIL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    iget-object v8, p0, LX/1CJG;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LX/1CJH;-><init>(ILcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;LX/0L7X;Ljava/lang/String;LX/03z4;)V

    iput v2, p0, LX/1CJG;->LL:I

    invoke-static {p0, v0, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
