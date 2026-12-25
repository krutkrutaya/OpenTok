.class public final LX/1Gl9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0Kg8;

.field public final synthetic LLJJIJI:LX/0KRC;


# direct methods
.method public constructor <init>(LX/0Kg8;LX/0KRC;)V
    .locals 0

    iput-object p1, p0, LX/1Gl9;->LL:LX/0Kg8;

    iput-object p2, p0, LX/1Gl9;->LLJJIJI:LX/0KRC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/1Gl9;->LL:LX/0Kg8;

    iget-boolean v0, v0, LX/0Kg8;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1Gl9;->LLJJIJI:LX/0KRC;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "aweme://inbox/archive"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "enter_from"

    const-string v0, "notification_page"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v1, p0, LX/1Gl9;->LLJJIJI:LX/0KRC;

    iget-object v0, v1, LX/0KRC;->LLLFFI:Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/1Gl9;->LL:LX/0Kg8;

    invoke-virtual {v1}, LX/0KRC;->n6()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "click"

    const-string v0, "enter_box"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;->La3(Ljava/lang/String;Ljava/lang/String;LX/0Kg8;Ljava/lang/Integer;)V

    :cond_2
    return-void
.end method
