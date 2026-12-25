.class public final LX/0wV4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0wV3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/creative/model/UploadableMobileEffect2;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/ss/android/ugc/aweme/creative/model/UploadableMobileEffect2;",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0wV5;

    if-eqz v0, :cond_5

    move-object v5, p3

    check-cast v5, LX/0wV5;

    iget v2, v5, LX/0wV5;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0wV5;->LLJJJ:I

    :goto_0
    iget-object v0, v5, LX/0wV5;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, v5, LX/0wV5;->LLJJJ:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_6

    iget-object v7, v5, LX/0wV5;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v3, v5, LX/0wV5;->LL:LX/1aEQ;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3, v7}, LX/1aEQ;->LJ(Ljava/lang/String;)V

    :cond_1
    return-object v0

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0yLI;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)LX/1aEQ;

    move-result-object v3

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const-string v2, "ai_generates_met_icon_and_name"

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v2, v4, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/DiyPropParser;->LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/creative/model/UploadableMobileEffect2;->prompt:Ljava/lang/String;

    :cond_3
    const-string v7, "tt-child-effect"

    if-eqz v3, :cond_4

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/1aEQ;->LIZ:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationParser;

    invoke-virtual {v0, v7}, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationParser;->addTag(Ljava/lang/String;)V

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0wh5;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p2, v0}, LX/0wh5;-><init>(LX/1aEQ;Lcom/ss/android/ugc/aweme/creative/model/UploadableMobileEffect2;LX/03z4;)V

    iput-object v3, v5, LX/0wV5;->LL:LX/1aEQ;

    iput-object v7, v5, LX/0wV5;->LLJJIJI:Ljava/lang/Object;

    iput v4, v5, LX/0wV5;->LLJJJ:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v5, LX/0wV5;

    invoke-direct {v5, p0, p3}, LX/0wV5;-><init>(LX/0wV4;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
