.class public final LX/1B0H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;

.field public final synthetic LLJJIJI:LX/0RiU;

.field public final synthetic LLJJIJIIJIL:LX/0RiU;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;LX/0RiU;LX/0RiU;)V
    .locals 0

    iput-object p1, p0, LX/1B0H;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;

    iput-object p2, p0, LX/1B0H;->LLJJIJI:LX/0RiU;

    iput-object p3, p0, LX/1B0H;->LLJJIJIIJIL:LX/0RiU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    new-instance v2, LX/0CsN;

    iget-object v0, p0, LX/1B0H;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0CQp;->LIZLLL(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, p0, LX/1B0H;->LLJJIJI:LX/0RiU;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0, v1}, LX/0CsN;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0CsN;->LJIIIIZZ()V

    invoke-static {}, LX/1B0J;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1B0H;->LLJJIJIIJIL:LX/0RiU;

    invoke-virtual {v0}, LX/0RMx;->getDataProvider()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1B0H;->LLJJIJIIJIL:LX/0RiU;

    invoke-virtual {v0}, LX/0RMx;->getDataProvider()LX/0RMz;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, LX/0RMz;->LJFF()LX/0GT7;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1B0H;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;->LLJJL:LX/0RiU;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0RiU;->getPosition()I

    move-result v0

    :goto_0
    iput v0, v1, LX/0GT7;->LJ:I

    :cond_2
    invoke-static {}, LX/1B0I;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1B0H;->LLJJIJIIJIL:LX/0RiU;

    invoke-virtual {v0}, LX/0RMx;->LJIIJ()V

    :cond_3
    :goto_1
    iget-object v4, p0, LX/1B0H;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/0uA3;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0ROC;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;->LLJLIL:LX/038Y;

    if-eqz v2, :cond_4

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;->LLJZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;->LLJLILLLLZIIL:LX/032r;

    const/16 v1, 0x8

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/00fM;->n1(LX/032r;I)V

    :cond_5
    invoke-static {}, LX/0RDL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/0RDL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0TRN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    :goto_2
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/1B7T;->LIZIZ(LX/0RMz;ZZ)V

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    const/4 v0, -0x1

    goto :goto_0
.end method
