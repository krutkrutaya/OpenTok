.class public final LX/0RP5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0ROo;

.field public final synthetic LLJJIJI:LX/0RMx;

.field public final synthetic LLJJIJIIJIL:LX/0RMx;


# direct methods
.method public constructor <init>(LX/0ROo;LX/0RMx;LX/0RMx;)V
    .locals 0

    iput-object p1, p0, LX/0RP5;->LL:LX/0ROo;

    iput-object p2, p0, LX/0RP5;->LLJJIJI:LX/0RMx;

    iput-object p3, p0, LX/0RP5;->LLJJIJIIJIL:LX/0RMx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    invoke-static {}, LX/1B0J;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/0CsN;

    iget-object v0, p0, LX/0RP5;->LL:LX/0ROo;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0CQp;->LIZLLL(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, p0, LX/0RP5;->LLJJIJI:LX/0RMx;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0, v1}, LX/0CsN;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0CsN;->LJIIIIZZ()V

    iget-object v0, p0, LX/0RP5;->LLJJIJIIJIL:LX/0RMx;

    invoke-virtual {v0}, LX/0RMx;->getDataProvider()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0RP5;->LLJJIJIIJIL:LX/0RMx;

    invoke-virtual {v0}, LX/0RMx;->getDataProvider()LX/0RMz;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/1B0I;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0RDL;->LIZ()Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/1B7T;->LIZIZ(LX/0RMz;ZZ)V

    :cond_2
    iget-object v0, p0, LX/0RP5;->LL:LX/0ROo;

    invoke-virtual {v0}, LX/0ROo;->t6()V

    iget-object v6, p0, LX/0RP5;->LL:LX/0ROo;

    iget-object v5, v6, LX/0ROo;->LLLFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0ROC;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {}, LX/0RWY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0ROo;->LLLFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Gcy;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    :goto_0
    iget-object v3, v6, LX/0ROo;->LLLFFI:LX/038Z;

    if-eqz v3, :cond_3

    iget-object v2, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v0, v6, LX/0ROo;->LLLF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v5, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v6, LX/0ROo;->LLLFZ:LX/032r;

    const/16 v1, 0x8

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->n1(LX/032r;I)V

    :cond_4
    invoke-static {}, LX/0RDL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0ROo;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_5
    return-void

    :cond_6
    const/4 v4, 0x0

    goto :goto_0
.end method
