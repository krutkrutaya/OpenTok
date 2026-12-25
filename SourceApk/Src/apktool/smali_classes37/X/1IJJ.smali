.class public final LX/1IJJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.playable.impl.input.PlayableImageCropSheet$runCutout$1"
    f = "PlayableImageCropSheet.kt"
    l = {
        0xbe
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

.field public final synthetic LLJJIJIIJIL:LX/1IJI;


# direct methods
.method public constructor <init>(LX/1IJI;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IJI;",
            "LX/03z4<",
            "-",
            "LX/1IJJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1IJJ;->LLJJIJIIJIL:LX/1IJI;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1IJJ;

    iget-object v0, p0, LX/1IJJ;->LLJJIJIIJIL:LX/1IJI;

    invoke-direct {v1, v0, p2}, LX/1IJJ;-><init>(LX/1IJI;LX/03z4;)V

    iput-object p1, v1, LX/1IJJ;->LLJJIJI:Ljava/lang/Object;

    return-object v1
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

    const-string v9, "PlayableImageCropSheet@e226.runCutout$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/1IJJ;->LL:I

    const/4 v7, 0x0

    const-string v6, "cutout failed"

    const-string v3, "PlayableImageCropSheet"

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v5, p0, LX/1IJJ;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/033M;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1IJJ;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/033M;

    :try_start_0
    iget-object v0, p0, LX/1IJJ;->LLJJIJIIJIL:LX/1IJI;

    iget-object v1, v0, LX/1IJI;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, LX/1IJI;->LJIIIIZZ:Ljava/lang/String;

    iput-object v5, p0, LX/1IJJ;->LLJJIJI:Ljava/lang/Object;

    iput v2, p0, LX/1IJJ;->LL:I

    invoke-interface {v1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/lang/String;

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto/16 :goto_4

    :catchall_0
    move-exception v3

    goto/16 :goto_5

    :catch_2
    move-exception v0

    :goto_1
    :try_start_2
    invoke-static {v3, v6, v0}, LX/0bgW;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v7

    :goto_2
    iget-object v1, p0, LX/1IJJ;->LLJJIJIIJIL:LX/1IJI;

    iget-boolean v0, v1, LX/1IJI;->LJIIJ:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/1IJI;->LJIILIIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/1IJI;->LJIIJJI:Z

    if-nez v0, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-boolean v4, v1, LX/1IJI;->LJIIJ:Z

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_5

    invoke-static {v3, v6, v7}, LX/0bgW;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1IJJ;->LLJJIJIIJIL:LX/1IJI;

    iget-object v0, v0, LX/1IJI;->LJIILJJIL:Landroid/view/View;

    if-eqz v0, :cond_4

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f113310

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_4
    iget-object v0, p0, LX/1IJJ;->LLJJIJIIJIL:LX/1IJI;

    invoke-virtual {v0}, LX/1IJI;->LIZJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    :try_start_4
    iget-object v0, p0, LX/1IJJ;->LLJJIJIIJIL:LX/1IJI;

    iget-object v1, v0, LX/1IJI;->LJFF:Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, LX/1IJI;->LJIIIIZZ:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1IJJ;->LLJJIJIIJIL:LX/1IJI;

    iput-object p1, v0, LX/1IJI;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v0}, LX/1IJI;->LIZLLL()V

    iget-object v0, p0, LX/1IJJ;->LLJJIJIIJIL:LX/1IJI;

    invoke-virtual {v0}, LX/1IJI;->LIZJ()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    :try_start_5
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-object v2, v1, LX/1IJI;->LJIIIZ:LX/040a;

    invoke-interface {v5}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-ne v2, v0, :cond_7

    iget-object v1, p0, LX/1IJJ;->LLJJIJIIJIL:LX/1IJI;

    iput-boolean v4, v1, LX/1IJI;->LJIIJ:Z

    iget-object v0, v1, LX/1IJI;->LJIILIIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_7

    iget-boolean v0, v1, LX/1IJI;->LJIIJJI:Z

    if-nez v0, :cond_7

    invoke-virtual {v1}, LX/1IJI;->LIZJ()V

    :cond_7
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :catch_3
    move-exception v0

    :goto_4
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v3

    :goto_5
    const/4 v2, 0x0

    goto :goto_6

    :catchall_2
    move-exception v3

    :goto_6
    if-nez v2, :cond_8

    iget-object v0, p0, LX/1IJJ;->LLJJIJIIJIL:LX/1IJI;

    iget-object v2, v0, LX/1IJI;->LJIIIZ:LX/040a;

    invoke-interface {v5}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-ne v2, v0, :cond_8

    iget-object v1, p0, LX/1IJJ;->LLJJIJIIJIL:LX/1IJI;

    iput-boolean v4, v1, LX/1IJI;->LJIIJ:Z

    iget-object v0, v1, LX/1IJI;->LJIILIIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_8

    iget-boolean v0, v1, LX/1IJI;->LJIIJJI:Z

    if-nez v0, :cond_8

    invoke-virtual {v1}, LX/1IJI;->LIZJ()V

    :cond_8
    throw v3
.end method
