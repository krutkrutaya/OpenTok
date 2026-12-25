.class public final synthetic LX/02AD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/FragmentManager;

.field public final synthetic LLJJIJI:LX/02AH;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Ljava/lang/Class;

.field public final synthetic LLJJJ:LX/009L;

.field public final synthetic LLJJJIL:LX/00uQ;

.field public final synthetic LLJJJJ:Landroid/os/Bundle;

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentManager;LX/02AH;Landroid/content/Context;Ljava/lang/Class;LX/01X7;LX/00uQ;Landroid/os/Bundle;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02AD;->LL:Landroidx/fragment/app/FragmentManager;

    iput-object p2, p0, LX/02AD;->LLJJIJI:LX/02AH;

    iput-object p3, p0, LX/02AD;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/02AD;->LLJJIJIL:Ljava/lang/Class;

    iput-object p5, p0, LX/02AD;->LLJJJ:LX/009L;

    iput-object p6, p0, LX/02AD;->LLJJJIL:LX/00uQ;

    iput-object p7, p0, LX/02AD;->LLJJJJ:Landroid/os/Bundle;

    iput p8, p0, LX/02AD;->LLJJJJJIL:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v7, p0, LX/02AD;->LL:Landroidx/fragment/app/FragmentManager;

    iget-object v9, p0, LX/02AD;->LLJJIJI:LX/02AH;

    iget-object v1, p0, LX/02AD;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v11, p0, LX/02AD;->LLJJIJIL:Ljava/lang/Class;

    iget-object v8, p0, LX/02AD;->LLJJJ:LX/009L;

    iget-object v6, p0, LX/02AD;->LLJJJIL:LX/00uQ;

    iget-object v3, p0, LX/02AD;->LLJJJJ:Landroid/os/Bundle;

    iget v10, p0, LX/02AD;->LLJJJJJIL:I

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    invoke-virtual {v9}, LX/02AH;->LIZ()LX/00G0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v7, v0}, Landroidx/fragment/app/FragmentManager;->LJJJJZI(I)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJL()LX/00GT;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00GT;->LIZ(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    iget-object v0, v6, LX/00uQ;->LIZ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment$SavedState;

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->setInitialSavedState(Landroidx/fragment/app/Fragment$SavedState;)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v3

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/00H0;->LJIIZILJ:Z

    invoke-virtual {v9}, LX/02AH;->LIZ()LX/00G0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v4, v0}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v2, v5, LX/05Kr;->element:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Landroidx/fragment/compose/AndroidFragmentKt$AndroidFragment$3$1$fragment$1$1;

    invoke-direct {v0, v4, v5}, Landroidx/fragment/compose/AndroidFragmentKt$AndroidFragment$3$1$fragment$1$1;-><init>(Landroidx/fragment/app/Fragment;LX/05Kr;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {v3}, LX/00H0;->LJIILIIL()V

    :cond_0
    :goto_0
    invoke-virtual {v9}, LX/02AH;->LIZ()LX/00G0;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/fragment/app/FragmentManager;->LJLLI(LX/00G0;)V

    invoke-interface {v8}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/01Zg;

    invoke-direct {v0, v7, v4, v6, v5}, LX/01Zg;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;LX/00uQ;LX/05Kr;)V

    return-object v0

    :cond_1
    invoke-virtual {v3}, LX/00H0;->LJIIL()V

    goto :goto_0
.end method
