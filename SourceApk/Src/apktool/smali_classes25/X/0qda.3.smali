.class public final LX/0qda;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.service.TemplateMusicAnalysisResourceLoader$load$preparedFiles$1$1$1"
    f = "TemplateMusicAnalysisResourceLoader.kt"
    l = {
        0x5c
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
        "Lkotlin/Pair<",
        "+",
        "LX/0qdf;",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0qdf;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0qdZ;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public final synthetic LLJJJ:LX/0qdg;


# direct methods
.method public constructor <init>(LX/0qdZ;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/0qdg;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0qdZ;",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            "LX/0qdg;",
            "LX/03z4<",
            "-",
            "LX/0qda;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qda;->LLJJIJIIJIL:LX/0qdZ;

    iput-object p2, p0, LX/0qda;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object p3, p0, LX/0qda;->LLJJJ:LX/0qdg;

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

    new-instance v3, LX/0qda;

    iget-object v2, p0, LX/0qda;->LLJJIJIIJIL:LX/0qdZ;

    iget-object v1, p0, LX/0qda;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v0, p0, LX/0qda;->LLJJJ:LX/0qdg;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0qda;-><init>(LX/0qdZ;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/0qdg;LX/03z4;)V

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
    .locals 8

    const-string v7, "TemplateMusicAnalysisResourceLoader@5a94.load$preparedFiles$1$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0qda;->LLJJIJI:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    iget-object v4, p0, LX/0qda;->LL:LX/0qdf;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qda;->LLJJIJIIJIL:LX/0qdZ;

    iget-object v4, v0, LX/0qdZ;->LIZ:LX/0qdf;

    sget-object v3, LX/0qdc;->LIZ:LX/0qdc;

    iget-object v0, p0, LX/0qda;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0qda;->LLJJIJIIJIL:LX/0qdZ;

    iget-object v0, p0, LX/0qda;->LLJJJ:LX/0qdg;

    iput-object v4, p0, LX/0qda;->LL:LX/0qdf;

    iput v5, p0, LX/0qda;->LLJJIJI:I

    invoke-virtual {v3, v2, v1, v0, p0}, LX/0qdc;->LIZLLL(Ljava/lang/String;LX/0qdZ;LX/0qdg;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
