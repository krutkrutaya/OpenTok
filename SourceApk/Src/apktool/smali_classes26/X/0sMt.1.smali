.class public final LX/0sMt;
.super LX/1KnI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1KnI<",
        "LX/1dm4;",
        "LX/0sMu;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/0sMv;

.field public final LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(LX/0sLP;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    invoke-direct {p0}, LX/1KnI;-><init>()V

    iput-object p1, p0, LX/0sMt;->LIZIZ:LX/0sMv;

    iput-object p2, p0, LX/0sMt;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method


# virtual methods
.method public final LIZLLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;Ljava/util/List;)V
    .locals 1

    check-cast p1, LX/0sMu;

    iget-object v0, p0, LX/0sMt;->LIZIZ:LX/0sMv;

    iput-object v0, p1, LX/0sMu;->LL:LX/0sMv;

    invoke-virtual {p0, p1, p2}, LX/0MKb;->LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    new-instance v3, LX/0sMu;

    const v1, 0x7f0d2a99

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0sMt;->LIZIZ:LX/0sMv;

    iget-object v0, p0, LX/0sMt;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v3, v2, v1, v0}, LX/0sMu;-><init>(Landroid/view/View;LX/0sMv;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-object v3
.end method
