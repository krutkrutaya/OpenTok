.class public final LX/18e5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.aiediting.magic.ui.MagicGuideController$tryShowMagicGuide$1"
    f = "MagicGuideController.kt"
    l = {
        0x4c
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

.field public final synthetic LLJJIJI:LX/18eN;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0JGm;


# direct methods
.method public constructor <init>(LX/18eN;Ljava/lang/String;LX/0JGm;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18eN;",
            "Ljava/lang/String;",
            "LX/0JGm;",
            "LX/03z4<",
            "-",
            "LX/18e5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18e5;->LLJJIJI:LX/18eN;

    iput-object p2, p0, LX/18e5;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/18e5;->LLJJIJIL:LX/0JGm;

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

    new-instance v3, LX/18e5;

    iget-object v2, p0, LX/18e5;->LLJJIJI:LX/18eN;

    iget-object v1, p0, LX/18e5;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/18e5;->LLJJIJIL:LX/0JGm;

    invoke-direct {v3, v2, v1, v0, p2}, LX/18e5;-><init>(LX/18eN;Ljava/lang/String;LX/0JGm;LX/03z4;)V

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

    const-string v7, "MagicGuideController@fd7a.tryShowMagicGuide$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/18e5;->LL:I

    const/4 v4, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    new-instance v0, LX/0d73;

    invoke-direct {v0}, LX/0d73;-><init>()V

    new-instance v6, LX/0d72;

    invoke-direct {v6, v0}, LX/0d72;-><init>(LX/0d73;)V

    invoke-static {}, LX/0P8P;->LIZIZ()I

    move-result v1

    const/16 v0, 0x2d0

    if-gt v1, v0, :cond_2

    invoke-static {}, LX/0P8P;->LIZIZ()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0d72;->LIZ:Ljava/lang/Integer;

    invoke-static {}, LX/0P8P;->LIZIZ()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3ea41a42

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0d72;->LIZIZ:Ljava/lang/Integer;

    :cond_2
    iget-object v0, p0, LX/18e5;->LLJJIJI:LX/18eN;

    iget-object v1, v0, LX/18eN;->LIZ:Landroid/app/Activity;

    iget-object v0, p0, LX/18e5;->LLJJIJIIJIL:Ljava/lang/String;

    iput v2, p0, LX/18e5;->LL:I

    invoke-static {v1, v0, v6, p0}, LX/0bst;->LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/0d72;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/18e5;->LLJJIJI:LX/18eN;

    iget-object v1, v0, LX/18eN;->LIZ:Landroid/app/Activity;

    if-eqz p1, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/18e5;->LLJJIJI:LX/18eN;

    iget-object v0, p0, LX/18e5;->LLJJIJIL:LX/0JGm;

    invoke-virtual {v1, p1, v0}, LX/18eN;->LIZ(Landroid/graphics/Bitmap;LX/0JGm;)V

    iget-object v0, p0, LX/18e5;->LLJJIJI:LX/18eN;

    iget-object v2, v0, LX/18eN;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v2, :cond_7

    iget-object v1, v0, LX/18eN;->LIZLLL:LX/18LM;

    const-string v0, "show"

    invoke-static {v2, v1, v0}, Loop/t;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/18e5;->LLJJIJI:LX/18eN;

    iget-object v0, v0, LX/18eN;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, LX/18e5;->LLJJIJI:LX/18eN;

    iput-object v4, v0, LX/18eN;->LJI:Lkotlin/jvm/functions/Function0;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iget-object v0, p0, LX/18e5;->LLJJIJI:LX/18eN;

    iget-object v0, v0, LX/18eN;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    iget-object v0, p0, LX/18e5;->LLJJIJI:LX/18eN;

    iput-object v4, v0, LX/18eN;->LJI:Lkotlin/jvm/functions/Function0;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :goto_1
    iget-object v0, p0, LX/18e5;->LLJJIJI:LX/18eN;

    :goto_2
    iput-boolean v3, v0, LX/18eN;->LJ:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/18e5;->LLJJIJI:LX/18eN;

    iput-boolean v3, v0, LX/18eN;->LJ:Z

    throw v1
.end method
