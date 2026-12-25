.class public final LX/15gA;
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

.field public final synthetic LLJJIJIIJIL:LX/0SCA;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/0sP0;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;LX/0sP0;LX/0SCA;LX/0SCA;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p4, p0, LX/15gA;->LL:LX/0SCA;

    iput-object p2, p0, LX/15gA;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, LX/15gA;->LLJJIJIIJIL:LX/0SCA;

    iput-object p1, p0, LX/15gA;->LLJJIJIL:Landroid/view/View;

    iput-object p7, p0, LX/15gA;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/15gA;->LLJJJIL:LX/0sP0;

    iput-object p6, p0, LX/15gA;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/15gB;

    iget-object v1, p1, LX/15gB;->LIZ:LX/0SCA;

    iget-object v0, p0, LX/15gA;->LL:LX/0SCA;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/15gA;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/15gA;->LLJJIJIIJIL:LX/0SCA;

    iget-object v1, p0, LX/15gA;->LLJJIJIL:Landroid/view/View;

    iget-object v2, p0, LX/15gA;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-boolean v3, p1, LX/15gB;->LIZIZ:Z

    iget-object v4, p0, LX/15gA;->LLJJJIL:LX/0sP0;

    iget-object v5, p0, LX/15gA;->LLJJJJ:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIJJ(LX/0SCA;Landroid/view/View;Lkotlin/jvm/functions/Function1;ZLX/0sP0;Ljava/lang/String;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
