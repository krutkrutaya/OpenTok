.class public final LX/1W1E;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.openstory.base.OpenStoryBaseManager$processStory$1"
    f = "OpenStoryBaseManager.kt"
    l = {
        0x4e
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
.field public LL:LX/0PTw;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/1W1F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1W1F<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0PTw;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/1W1H;

.field public final synthetic LLJJJJLIIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/1W1F;Lkotlin/jvm/functions/Function1;LX/1W1H;Landroid/content/Context;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1W1F<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0PTw;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1W1H;",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "LX/1W1E;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1W1E;->LLJJJIL:LX/1W1F;

    iput-object p2, p0, LX/1W1E;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1W1E;->LLJJJJJIL:LX/1W1H;

    iput-object p4, p0, LX/1W1E;->LLJJJJLIIL:Landroid/content/Context;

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

    new-instance v0, LX/1W1E;

    iget-object v1, p0, LX/1W1E;->LLJJJIL:LX/1W1F;

    iget-object v2, p0, LX/1W1E;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1W1E;->LLJJJJJIL:LX/1W1H;

    iget-object v4, p0, LX/1W1E;->LLJJJJLIIL:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1W1E;-><init>(LX/1W1F;Lkotlin/jvm/functions/Function1;LX/1W1H;Landroid/content/Context;LX/03z4;)V

    iput-object p1, v0, LX/1W1E;->LLJJJ:Ljava/lang/Object;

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

    const-string v5, "open_story result=failed message="

    const-string v9, "OpenStoryBaseManager@d6cb.processStory$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/1W1E;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v3, p0, LX/1W1E;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v4, p0, LX/1W1E;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v6, p0, LX/1W1E;->LL:LX/0PTw;

    iget-object v7, p0, LX/1W1E;->LLJJJ:Ljava/lang/Object;

    check-cast v7, LX/033M;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, LX/1W1E;->LLJJJ:Ljava/lang/Object;

    check-cast v7, LX/033M;

    :try_start_0
    iget-object v1, p0, LX/1W1E;->LLJJJIL:LX/1W1F;

    iget-object v0, p0, LX/1W1E;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/0PTw;

    invoke-direct {v6}, LX/0PTw;-><init>()V

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1W1E;->LLJJJIL:LX/1W1F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/1W1F;->LIZ(LX/0PTw;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v0, p0, LX/1W1E;->LLJJJIL:LX/1W1F;

    invoke-virtual {v0, v6}, LX/1W1F;->LIZJ(LX/0PTw;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    iget-object v1, p0, LX/1W1E;->LLJJJIL:LX/1W1F;

    iget-object v0, p0, LX/1W1E;->LLJJJJJIL:LX/1W1H;

    invoke-virtual {v1, v0}, LX/1W1F;->LJ(LX/1W1H;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1W1E;->LLJJJIL:LX/1W1F;

    invoke-virtual {v0}, LX/1W1F;->LIZIZ()V

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    :try_start_1
    iget-object v1, p0, LX/1W1E;->LLJJJIL:LX/1W1F;

    iget-object v0, p0, LX/1W1E;->LLJJJJLIIL:Landroid/content/Context;

    iput-object v7, p0, LX/1W1E;->LLJJJ:Ljava/lang/Object;

    iput-object v6, p0, LX/1W1E;->LL:LX/0PTw;

    iput-object v4, p0, LX/1W1E;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object v3, p0, LX/1W1E;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v2, p0, LX/1W1E;->LLJJIJIL:I

    invoke-virtual {v1, v0, v3, v4, p0}, LX/1W1F;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :goto_0
    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/1W1E;->LLJJJIL:LX/1W1F;

    invoke-virtual {v0, v4, p1, v6, v3}, LX/1W1F;->LJII(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/Object;LX/0PTw;Ljava/lang/Object;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v7}, LX/03SW;->LJFF(LX/033M;)V

    iget-object v1, p0, LX/1W1E;->LLJJJIL:LX/1W1F;

    iget-object v0, p0, LX/1W1E;->LLJJJJLIIL:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/1W1F;->LJFF(Landroid/content/Context;Landroid/content/Intent;)V

    iget-object v0, p0, LX/1W1E;->LLJJJIL:LX/1W1F;

    invoke-virtual {v0, v4, v6, v3}, LX/1W1F;->LJI(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0PTw;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1W1E;->LLJJJJJIL:LX/1W1H;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1W1H;->onSuccess()V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v4

    :try_start_3
    sget-object v3, LX/0Avj;->LIZ:LX/0Avj;

    const-string v2, "BaseStoryProcessor"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v4}, LX/0Avj;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1W1E;->LLJJJIL:LX/1W1F;

    iget-object v2, p0, LX/1W1E;->LLJJJJJIL:LX/1W1H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v4, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, "Unknown error"

    goto :goto_1

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unexpected error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    :goto_1
    if-eqz v2, :cond_6

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/1W1H;->onFailure(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    :goto_2
    iget-object v0, p0, LX/1W1E;->LLJJJIL:LX/1W1F;

    invoke-virtual {v0}, LX/1W1F;->LIZIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1W1E;->LLJJJIL:LX/1W1F;

    invoke-virtual {v0}, LX/1W1F;->LIZIZ()V

    throw v1
.end method
