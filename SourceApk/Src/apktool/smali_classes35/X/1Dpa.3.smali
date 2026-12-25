.class public final LX/1Dpa;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03GG;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03GG;Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget$updatePendantVisibility$1;)V
    .locals 1

    iput-object p1, p0, LX/1Dpa;->LL:LX/03GG;

    iput-object p2, p0, LX/1Dpa;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/1Dpa;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03AU;->LJIJI()V

    invoke-static {}, LX/0DvY;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Dpa;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1Dpa;->LL:LX/03GG;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/045Z;->LIZIZ(Landroid/content/Context;)Z

    move-result v4

    iget-object v0, p0, LX/1Dpa;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03AU;->getStaticPendantIsFold()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Dpa;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->getTransitionAnimator()LX/0FrW;

    move-result-object v3

    iget-object v2, p0, LX/1Dpa;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS109S0210000_44_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v4, v2, v0}, Lkotlin/jvm/internal/AwS109S0210000_44_I1;-><init>(LX/0FrW;ZLkotlin/jvm/functions/Function0;I)V

    invoke-static {v1}, LX/075D;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1Dpa;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->getTransitionAnimator()LX/0FrW;

    move-result-object v2

    iget-object v1, p0, LX/1Dpa;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1b9V;

    invoke-direct {v0, v2, v4, v1}, LX/1b9V;-><init>(LX/0FrW;ZLkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/075D;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
