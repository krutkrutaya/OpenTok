.class public final LX/13h9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Ab;


# instance fields
.field public final synthetic LL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;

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

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;Lkotlin/jvm/functions/Function1;ZLandroidx/fragment/app/FragmentManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/FrameLayout;",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/fragment/app/FragmentManager;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/13h9;->LL:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/13h9;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/13h9;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/13h9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;

    iput-object p5, p0, LX/13h9;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, LX/13h9;->LLJJJIL:Z

    iput-object p7, p0, LX/13h9;->LLJJJJ:Landroidx/fragment/app/FragmentManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic oG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 10

    const/4 v0, 0x4

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/13h9;->LL:Landroid/widget/FrameLayout;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/13h9;->LLJJIJI:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-ne v0, v1, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS10S0510000_29_I1;

    iget-object v3, p0, LX/13h9;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v4, p0, LX/13h9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;

    iget-object v5, p0, LX/13h9;->LL:Landroid/widget/FrameLayout;

    iget-object v6, p0, LX/13h9;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-boolean v7, p0, LX/13h9;->LLJJJIL:Z

    iget-object v8, p0, LX/13h9;->LLJJJJ:Landroidx/fragment/app/FragmentManager;

    const/4 v9, 0x1

    invoke-direct/range {v2 .. v9}, Lkotlin/jvm/internal/AwS10S0510000_29_I1;-><init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;Landroid/widget/FrameLayout;Lkotlin/jvm/functions/Function1;ZLandroidx/fragment/app/FragmentManager;I)V

    iget-object v0, p0, LX/13h9;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS10S0510000_29_I1;->invoke()Ljava/lang/Object;

    return v1

    :cond_1
    return v2
.end method
