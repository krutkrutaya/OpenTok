.class public final LX/0fGs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/02LM;LX/0fGt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v4, LX/0fGu;

    invoke-direct {v4}, LX/0fGu;-><init>()V

    new-instance v5, LX/12WE;

    invoke-direct {v5}, LX/12WE;-><init>()V

    iget-object v0, p1, LX/0fGt;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, LX/0fGt;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS420S0200000_18_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v4, p3, v0}, Lkotlin/jvm/internal/AwS420S0200000_18_I1;-><init>(LX/0fGu;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v2, v1}, LX/12WE;->LIZJ(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/12WE;->LJIILLIIL:Z

    iget-boolean v0, p1, LX/0fGt;->LJ:Z

    iput-boolean v0, v5, LX/12WE;->LIZ:Z

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    invoke-virtual {v5}, LX/12WE;->LIZ()LX/0eSZ;

    move-result-object v1

    iget v0, p1, LX/0fGt;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, v1, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-object v0, v2, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJJ:Ljava/lang/Integer;

    iget-boolean v0, p1, LX/0fGt;->LIZJ:Z

    iput-boolean v0, v2, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJL:Z

    iget-boolean v0, p1, LX/0fGt;->LIZLLL:Z

    iput-boolean v0, v2, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v0, p1, LX/0fGt;->LIZIZ:Z

    iput-boolean v0, v2, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJL:Z

    new-instance v0, LX/0LYW;

    invoke-direct {v0, v4, p3}, LX/0LYW;-><init>(LX/0fGu;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJIL:Landroid/content/DialogInterface$OnCancelListener;

    new-instance v1, LY/ADListenerS184S0300000_18_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v4, p3, v0}, LY/ADListenerS184S0300000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJ:Landroid/content/DialogInterface$OnDismissListener;

    iput-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p1, LX/0fGt;->LJFF:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0fGt;->LJI:Z

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v0, p1, LX/0fGt;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/profile/business/ur/school/popup/CampusPanel$applyOnShownTweaks$1;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/profile/business/ur/school/popup/CampusPanel$applyOnShownTweaks$1;-><init>(LX/0fGt;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_0
.end method
