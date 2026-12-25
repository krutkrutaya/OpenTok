.class public final LX/0cQt;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.cktemplate.resource.handlers.MusicHandler$downloadResource$1$block$1"
    f = "MusicHandler.kt"
    l = {
        0x5e,
        0x60,
        0x65
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/interfaces/ITemplateMusicService;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0cQi;

.field public final synthetic LLJJJIL:LX/0cQq;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:LX/0cQV;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/interfaces/ITemplateMusicService;Ljava/lang/String;LX/0cQi;LX/0cQq;Ljava/lang/String;LX/0cQV;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/interfaces/ITemplateMusicService;",
            "Ljava/lang/String;",
            "LX/0cQi;",
            "LX/0cQq;",
            "Ljava/lang/String;",
            "LX/0cQV;",
            "LX/03z4<",
            "-",
            "LX/0cQt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cQt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/interfaces/ITemplateMusicService;

    iput-object p2, p0, LX/0cQt;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0cQt;->LLJJJ:LX/0cQi;

    iput-object p4, p0, LX/0cQt;->LLJJJIL:LX/0cQq;

    iput-object p5, p0, LX/0cQt;->LLJJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0cQt;->LLJJJJJIL:LX/0cQV;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0cQt;

    iget-object v1, p0, LX/0cQt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/interfaces/ITemplateMusicService;

    iget-object v2, p0, LX/0cQt;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0cQt;->LLJJJ:LX/0cQi;

    iget-object v4, p0, LX/0cQt;->LLJJJIL:LX/0cQq;

    iget-object v5, p0, LX/0cQt;->LLJJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0cQt;->LLJJJJJIL:LX/0cQV;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, LX/0cQt;-><init>(Lcom/ss/android/ugc/aweme/interfaces/ITemplateMusicService;Ljava/lang/String;LX/0cQi;LX/0cQq;Ljava/lang/String;LX/0cQV;LX/03z4;)V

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
    .locals 19

    move-object/from16 v9, p1

    const-string v10, "MusicHandler@6ec5.downloadResource$1$block$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v3, p0

    iget v0, v3, LX/0cQt;->LLJJIJI:I

    const/4 v7, 0x3

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-eq v0, v5, :cond_5

    if-ne v0, v7, :cond_d

    iget-object v5, v3, LX/0cQt;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v2, v3, LX/0cQt;->LLJJJIL:LX/0cQq;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "downloadMusicByMusicId success "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0cQh;->LJI(Ljava/lang/String;)V

    iget-object v1, v3, LX/0cQt;->LLJJJJJIL:LX/0cQV;

    iget-object v0, v3, LX/0cQt;->LLJJJJ:Ljava/lang/String;

    invoke-interface {v1, v0, v5}, LX/0cQV;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0cRm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v11, v3, LX/0cQt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/interfaces/ITemplateMusicService;

    iget-object v12, v3, LX/0cQt;->LLJJIJIL:Ljava/lang/String;

    const/4 v13, 0x0

    sget-object v14, LX/04Lo;->LIZ:Landroid/app/Application;

    const-string v15, "wuzhui_resource"

    iput v1, v3, LX/0cQt;->LLJJIJI:I

    const/16 v16, 0x0

    move-object/from16 v17, v13

    move-object/from16 v18, v3

    invoke-interface/range {v11 .. v18}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMusicService;->LJIILIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Landroid/content/Context;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_3

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, LX/0Z89;

    goto :goto_2

    :cond_4
    iget-object v4, v3, LX/0cQt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/interfaces/ITemplateMusicService;

    iget-object v2, v3, LX/0cQt;->LLJJIJIL:Ljava/lang/String;

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    iput v5, v3, LX/0cQt;->LLJJIJI:I

    invoke-interface {v4, v0, v2, v3}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMusicService;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_6

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_5
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, LX/0Z89;

    :goto_2
    const/4 v8, 0x0

    if-eqz v9, :cond_9

    iget-object v5, v9, LX/0Z89;->LJ:Ljava/lang/String;

    iget-object v0, v9, LX/0Z89;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_9

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0cQt;->LLJJJ:LX/0cQi;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0cQi;->LIZIZ:Z

    if-ne v0, v1, :cond_7

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0cQu;

    iget-object v1, v3, LX/0cQt;->LLJJJIL:LX/0cQq;

    iget-object v0, v3, LX/0cQt;->LLJJJJ:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v5, v8}, LX/0cQu;-><init>(LX/0cQq;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object v5, v3, LX/0cQt;->LL:Ljava/lang/Object;

    iput v7, v3, LX/0cQt;->LLJJIJI:I

    invoke-static {v3, v4, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_7
    invoke-static {}, LX/0cRm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v3, LX/0cQt;->LLJJJIL:LX/0cQq;

    iget-object v0, v3, LX/0cQt;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, LX/0cQh;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v1, v3, LX/0cQt;->LLJJJIL:LX/0cQq;

    iget-object v0, v3, LX/0cQt;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, LX/0cQh;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v4, v3, LX/0cQt;->LLJJJJJIL:LX/0cQV;

    iget-object v2, v3, LX/0cQt;->LLJJJJ:Ljava/lang/String;

    if-eqz v9, :cond_c

    iget-object v0, v9, LX/0Z89;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3
    iget-object v0, v9, LX/0Z89;->LIZJ:Ljava/lang/Exception;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    const-string v0, "Download failed"

    :cond_b
    invoke-interface {v4, v2, v1, v0}, LX/0cQV;->onError(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    const/16 v1, -0x3ed

    if-eqz v9, :cond_a

    goto :goto_3

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
