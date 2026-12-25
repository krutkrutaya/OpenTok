.class public final LX/0LBC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ID;


# instance fields
.field public final synthetic LL:LX/0LBA;


# direct methods
.method public constructor <init>(LX/0LBA;)V
    .locals 0

    iput-object p1, p0, LX/0LBC;->LL:LX/0LBA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final M5(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final V(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/0LBC;->LL:LX/0LBA;

    iget-object v1, v0, LX/0LBA;->LIZ:LX/0L9J;

    iget-boolean v0, v1, LX/0L9J;->LLJLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/ies/powerlist/PowerCell;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Lcom/bytedance/ies/powerlist/PowerCell;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v3

    instance-of v0, v3, LX/0IzV;

    if-eqz v0, :cond_2

    check-cast v3, LX/0IzV;

    if-eqz v3, :cond_2

    sget-object v2, LX/0LBB;->LIZ:LX/0LBB;

    invoke-interface {v3}, LX/0IzV;->getCellType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/0IzV;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-static {v1, v4}, LX/0LeO;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0LBB;->LJ(Ljava/lang/String;)V

    return-void

    :cond_2
    return-void

    :cond_3
    return-void
.end method
