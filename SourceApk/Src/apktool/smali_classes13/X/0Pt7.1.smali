.class public final LX/0Pt7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/share/SystemShareActivity;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/SystemShareActivity;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/share/SystemShareActivity;",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Pt7;->LL:Lcom/ss/android/ugc/aweme/share/SystemShareActivity;

    iput-object p2, p0, LX/0Pt7;->LLJJIJI:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    iget-object v0, p0, LX/0Pt7;->LL:Lcom/ss/android/ugc/aweme/share/SystemShareActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/SystemShareActivity;->LLLZ()Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->La3()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Pt7;->LL:Lcom/ss/android/ugc/aweme/share/SystemShareActivity;

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v8

    iget-object v0, p0, LX/0Pt7;->LL:Lcom/ss/android/ugc/aweme/share/SystemShareActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/SystemShareActivity;->LLJLLIL:Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareEntryFragment;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-ne v0, v5, :cond_2

    return-void

    :cond_2
    iget-object v7, p0, LX/0Pt7;->LL:Lcom/ss/android/ugc/aweme/share/SystemShareActivity;

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/share/SystemShareActivity;->LLJJIJI:LX/06D3;

    if-nez v6, :cond_3

    const/4 v6, 0x0

    :cond_3
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0Pt7;->LL:Lcom/ss/android/ugc/aweme/share/SystemShareActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Pt7;->LLJJIJI:Ljava/util/List;

    new-instance v0, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareEntryFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareEntryFragment;-><init>()V

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareEntryFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareEntryFragment;->LLJLIL:Ljava/util/List;

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareEntryFragment;->LLJLILLLLZIIL:LX/06D3;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareEntryFragment;->LLJL:Ljava/lang/String;

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/share/SystemShareActivity;->LLJLLIL:Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareEntryFragment;

    iget-object v3, p0, LX/0Pt7;->LL:Lcom/ss/android/ugc/aweme/share/SystemShareActivity;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/share/SystemShareActivity;->LLJLLIL:Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareEntryFragment;

    if-eqz v1, :cond_0

    new-instance v2, LX/0QwJ;

    invoke-direct {v2, v4}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v4}, LX/0QwJ;->LJIIL(I)V

    const v0, 0x3ee66666    # 0.45f

    invoke-virtual {v2, v0}, LX/0QwJ;->LIZIZ(F)V

    iget-object v1, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v5, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-boolean v4, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    iput-boolean v4, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    iput-boolean v5, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIL:Z

    iput-boolean v4, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    new-instance v0, LX/0mYw;

    invoke-direct {v0, v3}, LX/0mYw;-><init>(Lcom/ss/android/ugc/aweme/share/SystemShareActivity;)V

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v0, LX/0mYx;

    invoke-direct {v0, v3}, LX/0mYx;-><init>(Lcom/ss/android/ugc/aweme/share/SystemShareActivity;)V

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    if-eqz v8, :cond_4

    const v0, 0x7f120374

    invoke-virtual {v2, v0, v4}, LX/0QwJ;->LJFF(IZ)V

    :cond_4
    iget-object v2, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v3}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "TTOP_SystemShare"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0Pt7;->LL:Lcom/ss/android/ugc/aweme/share/SystemShareActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/SystemShareActivity;->finish()V

    return-void
.end method
