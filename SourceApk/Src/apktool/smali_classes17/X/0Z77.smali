.class public final LX/0Z77;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl$startMusicInfoLookup$2"
    f = "TemplateMusicServiceImpl.kt"
    l = {
        0x266
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0Z7B;

.field public final synthetic LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;Ljava/lang/String;LX/0Z7B;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;",
            "Ljava/lang/String;",
            "LX/0Z7B;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0Z77;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z77;->LLJJIJI:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    iput-object p2, p0, LX/0Z77;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0Z77;->LLJJIJIL:LX/0Z7B;

    iput-object p4, p0, LX/0Z77;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, LX/0Z77;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0Z77;

    iget-object v1, p0, LX/0Z77;->LLJJIJI:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    iget-object v2, p0, LX/0Z77;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0Z77;->LLJJIJIL:LX/0Z7B;

    iget-object v4, p0, LX/0Z77;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, p0, LX/0Z77;->LLJJJIL:Ljava/lang/String;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, LX/0Z77;-><init>(Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;Ljava/lang/String;LX/0Z7B;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v4, "TemplateMusicServiceImpl@1ac4.startMusicInfoLookup$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0Z77;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Z77;->LLJJIJI:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    iget-object v6, p0, LX/0Z77;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0Z77;->LLJJIJIL:LX/0Z7B;

    iget-object v7, v0, LX/0Z7B;->LIZ:LX/0Z7i;

    iget-object v1, p0, LX/0Z77;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v8

    iget-object v9, p0, LX/0Z77;->LLJJJIL:Ljava/lang/String;

    iput v2, p0, LX/0Z77;->LL:I

    invoke-virtual/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIL(Ljava/lang/String;LX/0Z7i;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
