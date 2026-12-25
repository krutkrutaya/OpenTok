.class public final LX/0UqM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:LX/0UEi;

.field public final synthetic LLJJIJI:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;


# direct methods
.method public constructor <init>(LX/0UEi;Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;)V
    .locals 0

    iput-object p1, p0, LX/0UqM;->LL:LX/0UEi;

    iput-object p2, p0, LX/0UqM;->LLJJIJI:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    iget-object v0, p0, LX/0UqM;->LL:LX/0UEi;

    iget-object v0, v0, LX/0UEi;->LLJZ:LX/0Fcc;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Fcc;->isInMultiSelectMode()Z

    move-result v0

    if-ne v0, v3, :cond_0

    return v3

    :cond_0
    iget-object v2, p0, LX/0UqM;->LLJJIJI:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    iget-object v0, p0, LX/0UqM;->LL:LX/0UEi;

    iget-object v0, v0, LX/0UEi;->LLJLL:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "MafChatListViewHolder"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return v3
.end method
