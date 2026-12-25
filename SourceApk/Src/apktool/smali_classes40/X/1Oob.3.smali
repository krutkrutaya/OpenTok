.class public final LX/1Oob;
.super LX/00G4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJI:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIIJIL:LX/1Ooc;


# direct methods
.method public constructor <init>(LX/1Ooc;Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, LX/1Oob;->LLJJIJIIJIL:LX/1Ooc;

    iput-object p2, p0, LX/1Oob;->LL:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/1Oob;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-direct {p0}, LX/00G4;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/1Oob;->LL:Landroidx/fragment/app/Fragment;

    if-ne p2, v0, :cond_0

    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    iget-object v0, p0, LX/1Oob;->LLJJIJIIJIL:LX/1Ooc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method
