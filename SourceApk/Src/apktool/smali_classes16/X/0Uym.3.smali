.class public final LX/0Uym;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0UF4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0UF4<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;


# direct methods
.method public constructor <init>(LX/0UF4;Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0UF4<",
            "*>;",
            "Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0Uym;->LL:LX/0UF4;

    iput-object p2, p0, LX/0Uym;->LLJJIJI:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0Uym;->LL:LX/0UF4;

    iget-object v0, v0, LX/0UF4;->LJ:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0Uym;->LL:LX/0UF4;

    iget-boolean v0, v0, LX/0UF4;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Uym;->LLJJIJI:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Uym;->LLJJIJI:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Uym;->LLJJIJI:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_1
    return-void
.end method
