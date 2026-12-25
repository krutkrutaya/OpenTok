.class public final LX/0sbh;
.super LX/1KnI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1KnI<",
        "LX/0saP;",
        "LX/0sbj;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:Z

.field public final LIZJ:LX/0sjY;

.field public final LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLX/0sbI;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/1KnI;-><init>()V

    iput-boolean p1, p0, LX/0sbh;->LIZIZ:Z

    iput-object p2, p0, LX/0sbh;->LIZJ:LX/0sjY;

    iput-object p3, p0, LX/0sbh;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p4, p0, LX/0sbh;->LJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZLLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;Ljava/util/List;)V
    .locals 1

    check-cast p1, LX/0Otk;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-virtual {p1, v0, p2}, LX/0Otk;->g6(ILjava/lang/Object;)V

    return-void
.end method

.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 8

    new-instance v2, LX/0sbj;

    const v1, 0x7f0d2ae7

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-boolean v4, p0, LX/0sbh;->LIZIZ:Z

    iget-object v5, p0, LX/0sbh;->LIZJ:LX/0sjY;

    iget-object v6, p0, LX/0sbh;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v7, p0, LX/0sbh;->LJ:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, LX/0sbj;-><init>(Landroid/view/View;ZLX/0sjY;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    return-object v2
.end method
