.class public final LX/0cQs;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.cktemplate.resource.handlers.MusicHandler$downloadResource$1"
    f = "MusicHandler.kt"
    l = {
        0x76,
        0x7f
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
            "LX/0cQs;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cQs;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/interfaces/ITemplateMusicService;

    iput-object p2, p0, LX/0cQs;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0cQs;->LLJJJ:LX/0cQi;

    iput-object p4, p0, LX/0cQs;->LLJJJIL:LX/0cQq;

    iput-object p5, p0, LX/0cQs;->LLJJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0cQs;->LLJJJJJIL:LX/0cQV;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0cQs;

    iget-object v1, p0, LX/0cQs;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/interfaces/ITemplateMusicService;

    iget-object v2, p0, LX/0cQs;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0cQs;->LLJJJ:LX/0cQi;

    iget-object v4, p0, LX/0cQs;->LLJJJIL:LX/0cQq;

    iget-object v5, p0, LX/0cQs;->LLJJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0cQs;->LLJJJJJIL:LX/0cQV;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0cQs;-><init>(Lcom/ss/android/ugc/aweme/interfaces/ITemplateMusicService;Ljava/lang/String;LX/0cQi;LX/0cQq;Ljava/lang/String;LX/0cQV;LX/03z4;)V

    iput-object p1, v0, LX/0cQs;->LLJJIJI:Ljava/lang/Object;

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
    .locals 16

    const-string v7, "MusicHandler@6ec5.downloadResource$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v2, p0

    iget v0, v2, LX/0cQs;->LL:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v3, :cond_7

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v8, LX/0cQt;

    iget-object v9, v2, LX/0cQs;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/interfaces/ITemplateMusicService;

    iget-object v10, v2, LX/0cQs;->LLJJIJIL:Ljava/lang/String;

    iget-object v11, v2, LX/0cQs;->LLJJJ:LX/0cQi;

    iget-object v12, v2, LX/0cQs;->LLJJJIL:LX/0cQq;

    iget-object v13, v2, LX/0cQs;->LLJJJJ:Ljava/lang/String;

    iget-object v14, v2, LX/0cQs;->LLJJJJJIL:LX/0cQV;

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, LX/0cQt;-><init>(Lcom/ss/android/ugc/aweme/interfaces/ITemplateMusicService;Ljava/lang/String;LX/0cQi;LX/0cQq;Ljava/lang/String;LX/0cQV;LX/03z4;)V

    invoke-static {}, LX/0cRm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    iput v1, v2, LX/0cQs;->LL:I

    invoke-virtual {v8, v2}, LX/0cQt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v5, v2, LX/0cQs;->LLJJJIL:LX/0cQq;

    iget-object v4, v2, LX/0cQs;->LLJJJJ:Ljava/lang/String;

    iget-object v3, v2, LX/0cQs;->LLJJJJJIL:LX/0cQV;

    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "downloadResource failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0cQh;->LJII(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    const/16 v0, -0x3ed

    invoke-interface {v3, v4, v0, v1}, LX/0cQV;->onError(Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    invoke-static {v6}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto :goto_0

    :cond_6
    iput v3, v2, LX/0cQs;->LL:I

    invoke-virtual {v8, v2}, LX/0cQt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4
.end method
