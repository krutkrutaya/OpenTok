.class public final LX/1LYQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.compliance.protection.timelock.ui.widget.CountdownLoadingButton$startCountdown$1"
    f = "CountdownLoadingButton.kt"
    l = {
        0x68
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

.field public final synthetic LLJJIJI:LX/1LtP;


# direct methods
.method public constructor <init>(LX/1LtP;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1LtP;",
            "LX/03z4<",
            "-",
            "LX/1LYQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1LYQ;->LLJJIJI:LX/1LtP;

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

    new-instance v1, LX/1LYQ;

    iget-object v0, p0, LX/1LYQ;->LLJJIJI:LX/1LtP;

    invoke-direct {v1, v0, p2}, LX/1LYQ;-><init>(LX/1LtP;LX/03z4;)V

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
    .locals 6

    const-string v5, "CountdownLoadingButton@2f7c.startCountdown$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1LYQ;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/1LYQ;->LLJJIJI:LX/1LtP;

    iget v0, v1, LX/1LtP;->LLLLJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/1LtP;->LLLLJ:I

    :goto_0
    iget-object v2, p0, LX/1LYQ;->LLJJIJI:LX/1LtP;

    iget v1, v2, LX/1LtP;->LLLLJ:I

    if-lez v1, :cond_3

    iget-object v0, v2, LX/1LtP;->LLLLLLLLL:LX/1LYR;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/1LYR;->LIZ(I)V

    :cond_1
    iput v3, p0, LX/1LYQ;->LL:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    iput-boolean v1, v2, LX/1LtP;->LLLLJI:Z

    const/4 v0, 0x0

    iput v0, v2, LX/1LtP;->LLLLLILLIL:F

    invoke-virtual {v2, v1}, LX/031L;->setButtonVariant(I)V

    iget-object v0, v2, LX/1LtP;->LLLLLJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    const/4 v1, 0x0

    iput-object v1, v2, LX/1LtP;->LLLLLJIL:Landroid/animation/ValueAnimator;

    iget-object v0, v2, LX/1LtP;->LLLLLLJ:LX/03SV;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v1, v2, LX/1LtP;->LLLLLLJ:LX/03SV;

    iget-object v0, v2, LX/1LtP;->LLLLLLLLL:LX/1LYR;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1LYR;->LIZIZ()V

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
