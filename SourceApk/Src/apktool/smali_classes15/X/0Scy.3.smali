.class public final LX/0Scy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/15gB;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SCA;

.field public final synthetic LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/0sP0;


# direct methods
.method public constructor <init>(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/0sP0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SCA;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/0sP0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0Scy;->LL:LX/0SCA;

    iput-object p2, p0, LX/0Scy;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/0Scy;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/0Scy;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0Scy;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0Scy;->LLJJJIL:LX/0sP0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/15gB;

    iget-object v1, p1, LX/15gB;->LIZ:LX/0SCA;

    iget-object v0, p0, LX/0Scy;->LL:LX/0SCA;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Scy;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0Scy;->LL:LX/0SCA;

    iget-object v2, p0, LX/0Scy;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v3, p0, LX/0Scy;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p1, LX/15gB;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Scy;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :goto_0
    iget-object v5, p0, LX/0Scy;->LLJJJIL:LX/0sP0;

    invoke-virtual {v1}, LX/0SCA;->getPosition()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIJJ(LX/0SCA;Landroid/view/View;Lkotlin/jvm/functions/Function1;ZLX/0sP0;Ljava/lang/String;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method
