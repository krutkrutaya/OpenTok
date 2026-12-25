.class public final LX/0snP;
.super LX/1KnI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1KnI<",
        "LX/0rxy;",
        "LX/0snO;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/036x;

.field public final LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZLLL:Z

.field public final LJ:LX/036w;


# direct methods
.method public constructor <init>(LX/036x;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/036w;)V
    .locals 1

    invoke-direct {p0}, LX/1KnI;-><init>()V

    iput-object p1, p0, LX/0snP;->LIZIZ:LX/036x;

    iput-object p2, p0, LX/0snP;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0snP;->LIZLLL:Z

    iput-object p3, p0, LX/0snP;->LJ:LX/036w;

    return-void
.end method


# virtual methods
.method public final LIZLLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;Ljava/util/List;)V
    .locals 1

    check-cast p1, LX/0snO;

    iget-object v0, p0, LX/0snP;->LIZIZ:LX/036x;

    iput-object v0, p1, LX/0snO;->LL:LX/036x;

    iget-object v0, p0, LX/0snP;->LJ:LX/036w;

    iput-object v0, p1, LX/0snO;->LLJJIJIL:LX/036w;

    invoke-virtual {p0, p1, p2}, LX/0MKb;->LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 8

    new-instance v2, LX/0snO;

    const v1, 0x7f0d2a8b

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, LX/0snP;->LIZIZ:LX/036x;

    iget-object v5, p0, LX/0snP;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v6, p0, LX/0snP;->LIZLLL:Z

    iget-object v7, p0, LX/0snP;->LJ:LX/036w;

    invoke-direct/range {v2 .. v7}, LX/0snO;-><init>(Landroid/view/View;LX/036x;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLX/036w;)V

    return-object v2
.end method
