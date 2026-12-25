.class public final LX/0Z7a;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl$loadMusicResources$2"
    f = "TemplateMusicServiceImpl.kt"
    l = {
        0xcf,
        0xd9,
        0xd9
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
        "LX/0Z7f;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0Z7a;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0Z7a;->LLJJJ:I

    iput-object p2, p0, LX/0Z7a;->LLJJJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    iput-object p3, p0, LX/0Z7a;->LLJJJJ:Ljava/lang/String;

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

    new-instance v3, LX/0Z7a;

    iget v2, p0, LX/0Z7a;->LLJJJ:I

    iget-object v1, p0, LX/0Z7a;->LLJJJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    iget-object v0, p0, LX/0Z7a;->LLJJJJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0Z7a;-><init>(ILcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v3, LX/0Z7a;->LLJJIJIL:Ljava/lang/Object;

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
    .locals 12

    const-string v11, "TemplateMusicServiceImpl@1ac4.loadMusicResources$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0Z7a;->LLJJIJIIJIL:I

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v10, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v10, :cond_5

    if-eq v0, v6, :cond_3

    if-ne v0, v4, :cond_c

    iget-object v2, p0, LX/0Z7a;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LX/0Z7a;->LL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v6, p0, LX/0Z7a;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    :cond_1
    new-instance v4, LX/0Z7f;

    invoke-direct {v4, v1, v2, v3}, LX/0Z7f;-><init>(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Z7a;->LLJJJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    iget-object v0, p0, LX/0Z7a;->LLJJJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/0Z7a;->LLJJJJ:Ljava/lang/String;

    new-instance v0, LX/0Z7d;

    invoke-direct {v0, v6, v4}, LX/0Z7d;-><init>(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/0Z7f;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    iget-object v1, p0, LX/0Z7a;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v0, p0, LX/0Z7a;->LL:Ljava/lang/Object;

    check-cast v0, LX/06Yv;

    iget-object v6, p0, LX/0Z7a;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Z7a;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, LX/033M;

    iget v2, p0, LX/0Z7a;->LLJJJ:I

    and-int/lit8 v0, v2, -0x8

    if-nez v0, :cond_d

    invoke-static {}, LX/0Z7e;->LIZ()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v8, 0x3e8

    mul-long/2addr v0, v8

    new-instance v9, LX/0Z7T;

    iget-object v8, p0, LX/0Z7a;->LLJJJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    iget-object v2, p0, LX/0Z7a;->LLJJJJ:Ljava/lang/String;

    invoke-direct {v9, v8, v2, v3}, LX/0Z7T;-><init>(Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;Ljava/lang/String;LX/03z4;)V

    iput-object v7, p0, LX/0Z7a;->LLJJIJIL:Ljava/lang/Object;

    iput v10, p0, LX/0Z7a;->LLJJIJIIJIL:I

    invoke-static {v0, v1, v9, p0}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    iget-object v7, p0, LX/0Z7a;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-nez p1, :cond_7

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_7
    iget-object v0, p0, LX/0Z7a;->LLJJJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0Z7a;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Z7f;

    iget v0, p0, LX/0Z7a;->LLJJJ:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_9

    new-instance v1, LX/0Z7b;

    iget-object v0, p0, LX/0Z7a;->LLJJJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    invoke-direct {v1, v8, v0, p1, v3}, LX/0Z7b;-><init>(LX/0Z7f;Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/03z4;)V

    invoke-static {v7, v3, v3, v1, v4}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v2

    :goto_0
    iget v0, p0, LX/0Z7a;->LLJJJ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_8

    new-instance v1, LX/0Z7c;

    iget-object v0, p0, LX/0Z7a;->LLJJJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    invoke-direct {v1, v8, v0, p1, v3}, LX/0Z7c;-><init>(LX/0Z7f;Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/03z4;)V

    invoke-static {v7, v3, v3, v1, v4}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    :goto_1
    if-eqz v2, :cond_a

    iput-object p1, p0, LX/0Z7a;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, p0, LX/0Z7a;->LL:Ljava/lang/Object;

    iput-object p1, p0, LX/0Z7a;->LLJJIJI:Ljava/lang/Object;

    iput v6, p0, LX/0Z7a;->LLJJIJIIJIL:I

    invoke-virtual {v2, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_b

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_8
    move-object v0, v3

    goto :goto_1

    :cond_9
    move-object v2, v3

    goto :goto_0

    :cond_a
    move-object v1, p1

    move-object v6, p1

    move-object v2, v3

    goto :goto_3

    :cond_b
    move-object v6, p1

    move-object p1, v1

    move-object v1, v6

    :goto_2
    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    :goto_3
    if-eqz v0, :cond_1

    iput-object v6, p0, LX/0Z7a;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, p0, LX/0Z7a;->LL:Ljava/lang/Object;

    iput-object v2, p0, LX/0Z7a;->LLJJIJI:Ljava/lang/Object;

    iput v4, p0, LX/0Z7a;->LLJJIJIIJIL:I

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unsupported music resource config: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
