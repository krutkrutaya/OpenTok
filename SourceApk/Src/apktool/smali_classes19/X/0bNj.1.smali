.class public final LX/0bNj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.autocut.view.TemplateTabsContainer$getLottieView$1"
    f = "TemplateTabsContainer.kt"
    l = {
        0x129,
        0x13c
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
.field public LL:LX/01de;

.field public LLJJIJI:LX/1HNX;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/01de;

.field public final synthetic LLJJJJ:LX/1HNX;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/01de;LX/1HNX;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/01de;",
            "LX/1HNX;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0bNj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bNj;->LLJJJ:Ljava/lang/String;

    iput-object p2, p0, LX/0bNj;->LLJJJIL:LX/01de;

    iput-object p3, p0, LX/0bNj;->LLJJJJ:LX/1HNX;

    iput-object p4, p0, LX/0bNj;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, LX/0bNj;

    iget-object v1, p0, LX/0bNj;->LLJJJ:Ljava/lang/String;

    iget-object v2, p0, LX/0bNj;->LLJJJIL:LX/01de;

    iget-object v3, p0, LX/0bNj;->LLJJJJ:LX/1HNX;

    iget-object v4, p0, LX/0bNj;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0bNj;-><init>(Ljava/lang/String;LX/01de;LX/1HNX;Lkotlin/jvm/functions/Function0;LX/03z4;)V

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
    .locals 9

    const-string v8, "TemplateTabsContainer@15d.getLottieView$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0bNj;->LLJJIJIL:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_3

    if-ne v0, v6, :cond_7

    iget-object v7, p0, LX/0bNj;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v2, p0, LX/0bNj;->LLJJIJI:LX/1HNX;

    iget-object v3, p0, LX/0bNj;->LL:LX/01de;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, LX/1HNX;->LLJJJ:Lcom/bytedance/scene/Scene;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->isVisible()Z

    move-result v0

    if-ne v0, v4, :cond_1

    invoke-virtual {v3}, LX/01de;->playAnimation()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, v7}, LX/0bNp;->LIZLLL(JLjava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0bNi;

    iget-object v1, p0, LX/0bNj;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0bNi;-><init>(Ljava/lang/String;LX/03z4;)V

    iput v4, p0, LX/0bNj;->LLJJIJIL:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/00RC;

    if-eqz p1, :cond_6

    iget-object v0, p1, LX/00RC;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/00Qx;

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0bNj;->LLJJJIL:LX/01de;

    iget-object v2, p0, LX/0bNj;->LLJJJJ:LX/1HNX;

    iget-object v7, p0, LX/0bNj;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/01de;->setComposition(LX/00Qx;)V

    invoke-virtual {v2, v7}, LX/1HNX;->LIZIZ(Ljava/lang/String;)LX/0bNq;

    move-result-object v0

    sget-object v1, LX/0bNs;->LIZ:LX/0bNs;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, LX/01de;->setProgress(F)V

    iput-object v1, v2, LX/1HNX;->LLJLLIL:LX/0bNq;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0bNr;->LIZ:LX/0bNr;

    iput-object v0, v2, LX/1HNX;->LLJLLIL:LX/0bNq;

    iput-object v3, p0, LX/0bNj;->LL:LX/01de;

    iput-object v2, p0, LX/0bNj;->LLJJIJI:LX/1HNX;

    iput-object v7, p0, LX/0bNj;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v6, p0, LX/0bNj;->LLJJIJIL:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_6
    iget-object v2, p0, LX/0bNj;->LLJJJJ:LX/1HNX;

    iget-object v1, p0, LX/0bNj;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0bNt;->LIZ:LX/0bNt;

    iput-object v0, v2, LX/1HNX;->LLJLLIL:LX/0bNq;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
