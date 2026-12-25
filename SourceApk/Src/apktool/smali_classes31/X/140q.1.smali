.class public final LX/140q;
.super LX/0OYq;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "praise_guide_dialog"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0OYq<",
        "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/140m;


# direct methods
.method public constructor <init>(LX/140m;)V
    .locals 0

    invoke-direct {p0}, LX/0OYq;-><init>()V

    iput-object p1, p0, LX/140q;->LLJJIJI:LX/140m;

    return-void
.end method


# virtual methods
.method public final LJII(LX/06oi;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/140q;->LLJJIJI:LX/140m;

    invoke-virtual {v0}, LX/140m;->LJFF()V

    new-instance v7, LX/1414;

    iget-object v1, p0, LX/140q;->LLJJIJI:LX/140m;

    iget-object v0, v1, LX/140m;->LIZ:Landroid/app/Activity;

    invoke-direct {v7, v0, v1}, LX/1414;-><init>(Landroid/content/Context;LX/140m;)V

    new-instance v6, LX/0QwJ;

    const/4 v5, 0x0

    invoke-direct {v6, v5}, LX/0QwJ;-><init>(Z)V

    const v0, 0x7f120366

    invoke-virtual {v6, v0, v5}, LX/0QwJ;->LJFF(IZ)V

    iget-object v0, v6, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v7, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    invoke-virtual {v6, v5}, LX/0QwJ;->LJIIL(I)V

    iget-object v1, v6, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-boolean v5, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    iput-boolean v5, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    new-instance v4, LX/0BWm;

    invoke-direct {v4}, LX/0BWm;-><init>()V

    new-array v3, v0, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v2, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v0, 0x93

    invoke-direct {v1, p0, v7, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(LX/140q;LX/1414;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v3, v5

    invoke-virtual {v4, v3}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v4, v0}, LX/0QwJ;->LJII(LX/0BWm;LX/0BWk;)V

    sget-object v0, LX/1410;->LL:LX/1410;

    iget-object v2, v6, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v0, p0, LX/140q;->LLJJIJI:LX/140m;

    iget-object v1, v0, LX/140m;->LIZ:Landroid/app/Activity;

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_0

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "praise_dialog"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method

.method public final getPopupContext()LX/06oi;
    .locals 4

    iget-object v0, p0, LX/140q;->LLJJIJI:LX/140m;

    iget-object v3, v0, LX/140m;->LIZ:Landroid/app/Activity;

    instance-of v0, v3, Landroidx/lifecycle/LifecycleOwner;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v1, v3

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/06oi;

    invoke-direct {v0, v3, v1, v2}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0x1fe

    return v0
.end method
