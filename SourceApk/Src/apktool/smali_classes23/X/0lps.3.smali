.class public final LX/0lps;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.subscription.subonlyvideos.views.SubOnlyPaywallOverlayViewHolder$getView$1$1$4$1"
    f = "SubOnlyPaywallOverlayViewHolder.kt"
    l = {}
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
.field public final synthetic LL:LX/0lpv;

.field public final synthetic LLJJIJI:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public constructor <init>(LX/0lpv;Landroidx/compose/ui/platform/ComposeView;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0lpv;",
            "Landroidx/compose/ui/platform/ComposeView;",
            "LX/03z4<",
            "-",
            "LX/0lps;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lps;->LL:LX/0lpv;

    iput-object p2, p0, LX/0lps;->LLJJIJI:Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0lps;

    iget-object v1, p0, LX/0lps;->LL:LX/0lpv;

    iget-object v0, p0, LX/0lps;->LLJJIJI:Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v2, v1, v0, p2}, LX/0lps;-><init>(LX/0lpv;Landroidx/compose/ui/platform/ComposeView;LX/03z4;)V

    return-object v2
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
    .locals 5

    const-string v4, "SubOnlyPaywallOverlayViewHolder@208b.getView$1$1$4$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0lpt;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0lps;->LL:LX/0lpv;

    invoke-virtual {v0}, LX/0lpv;->LJIIJJI()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0lps;->LL:LX/0lpv;

    invoke-virtual {v0}, LX/0lpv;->LJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v0

    if-ne v0, v3, :cond_4

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0lps;->LL:LX/0lpv;

    invoke-virtual {v0}, LX/0lpv;->LJII()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v1, :cond_5

    iget-object v0, p0, LX/0lps;->LL:LX/0lpv;

    iget-object v0, v0, LX/0lpv;->LJJIJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0lps;->LL:LX/0lpv;

    iget-object v0, v0, LX/0lpv;->LJJIJIIJI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0lps;->LL:LX/0lpv;

    iget-object v1, v0, LX/0lpv;->LJJIJIIJI:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lps;->LL:LX/0lpv;

    iget-object v2, v0, LX/0lpv;->LJJIJLIJ:Lkotlin/jvm/internal/AwS423S0200000_21_I1;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0lps;->LLJJIJI:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lkotlin/jvm/internal/AwS423S0200000_21_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0lps;->LL:LX/0lpv;

    iget-object v0, v0, LX/0lpv;->LJJIIZI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
