.class public final LX/0eRI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.closet.stage.ClosetStageAssem$render$1$bubbleJobs$1$1"
    f = "ClosetStageAssem.kt"
    l = {
        0x140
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
.field public LL:LX/0ebb;

.field public LLJJIJI:LX/0eRK;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;

.field public final synthetic LLJJJ:LX/0eRK;

.field public final synthetic LLJJJIL:LX/0eO3;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;LX/0eRK;LX/0eO3;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;",
            "LX/0eRK;",
            "LX/0eO3;",
            "LX/03z4<",
            "-",
            "LX/0eRI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eRI;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;

    iput-object p2, p0, LX/0eRI;->LLJJJ:LX/0eRK;

    iput-object p3, p0, LX/0eRI;->LLJJJIL:LX/0eO3;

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

    new-instance v3, LX/0eRI;

    iget-object v2, p0, LX/0eRI;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;

    iget-object v1, p0, LX/0eRI;->LLJJJ:LX/0eRK;

    iget-object v0, p0, LX/0eRI;->LLJJJIL:LX/0eO3;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0eRI;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;LX/0eRK;LX/0eO3;LX/03z4;)V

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
    .locals 7

    const-string v6, "ClosetStageAssem@1e1e.render$1$bubbleJobs$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0eRI;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_9

    iget-object v2, p0, LX/0eRI;->LLJJIJI:LX/0eRK;

    iget-object v4, p0, LX/0eRI;->LL:LX/0ebb;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v4, LX/0ebb;->LLJJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0ebb;->LLJJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0ebb;->LLJJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_2

    if-eq v1, p1, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0cP0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0ebb;->LLLLLLZ:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v3, v4, LX/0ebb;->LLLLLLZZ:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0ebb;->LLLLLZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, v4, LX/0ebb;->LLLLLZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    :cond_3
    sget-object p1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_4
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0eRI;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJIJIL:LX/0ebb;

    const/4 p1, 0x0

    if-eqz v4, :cond_4

    iget-object v2, p0, LX/0eRI;->LLJJJ:LX/0eRK;

    iget-object v0, p0, LX/0eRI;->LLJJJIL:LX/0eO3;

    iput-object v4, p0, LX/0eRI;->LL:LX/0ebb;

    iput-object v2, p0, LX/0eRI;->LLJJIJI:LX/0eRK;

    iput v1, p0, LX/0eRI;->LLJJIJIIJIL:I

    iget-object v1, v0, LX/0eO3;->LIZ:Ljava/util/Map;

    invoke-virtual {v2}, LX/0eRK;->getSlot()LX/0eRL;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8

    sget-object v0, LX/0eQZ;->LIZ:LX/0eQZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0eQZ;->LIZ(Ljava/lang/String;)LX/0ePn;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object p1, v0, LX/0ePn;->LIZLLL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_6
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->tt(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-virtual {v3, v0, p0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->Us(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    :cond_8
    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
