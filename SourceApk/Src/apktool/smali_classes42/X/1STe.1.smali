.class public final LX/1STe;
.super LX/1STc;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1STc<",
        "Lcom/ss/android/ugc/aweme/api/model/AnchorModule;",
        "LX/1STf;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:LX/0Rv8;


# direct methods
.method public constructor <init>(LX/1Rdp;)V
    .locals 3

    invoke-direct {p0, p1}, LX/1STc;-><init>(LX/1Rdp;)V

    new-instance v2, LX/0Rv8;

    invoke-direct {v2}, LX/0Rv8;-><init>()V

    iput-object v2, p0, LX/1STe;->LIZLLL:LX/0Rv8;

    const-class v1, Lcom/ss/android/ugc/aweme/api/model/AnchorCell;

    new-instance v0, LX/1RpT;

    invoke-direct {v0, p1}, LX/1RpT;-><init>(LX/1Rdp;)V

    invoke-virtual {v2, v1, v0}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/ss/android/ugc/aweme/api/model/AnchorModule;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/api/model/AnchorModule;->cells:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1STe;->LIZLLL:LX/0Rv8;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/api/model/AnchorModule;->cells:Ljava/util/ArrayList;

    iput-object v0, v1, LX/0Rv8;->LL:Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/00I3;->notifyItemRangeChanged(II)V

    :cond_0
    return-void
.end method

.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    new-instance v2, LX/1STf;

    const v1, 0x7f0d1180

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, p0, v0}, LX/1STf;-><init>(LX/1STe;Landroid/view/View;)V

    return-object v2
.end method
