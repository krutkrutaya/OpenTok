.class public final LX/0sSz;
.super LX/1KnI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1KnI<",
        "LX/0sSv;",
        "LX/0sUG;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

.field public final LIZJ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LJ:LX/0sUe;

.field public final LJFF:LX/0sTS;

.field public final LJI:Z

.field public final LJII:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0sUr;LX/0sTS;ZZ)V
    .locals 0

    invoke-direct {p0}, LX/1KnI;-><init>()V

    iput-object p1, p0, LX/0sSz;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    iput-object p2, p0, LX/0sSz;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/0sSz;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p4, p0, LX/0sSz;->LJ:LX/0sUe;

    iput-object p5, p0, LX/0sSz;->LJFF:LX/0sTS;

    iput-boolean p6, p0, LX/0sSz;->LJI:Z

    iput-boolean p7, p0, LX/0sSz;->LJII:Z

    return-void
.end method


# virtual methods
.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 12

    new-instance v2, LX/0sUG;

    const v1, 0x7f0d29d5

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, LX/0sSz;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    iget-object v5, p0, LX/0sSz;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v6, p0, LX/0sSz;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v7, p0, LX/0sSz;->LJ:LX/0sUe;

    iget-object v8, p0, LX/0sSz;->LJFF:LX/0sTS;

    iget-boolean v9, p0, LX/0sSz;->LJI:Z

    iget-boolean v10, p0, LX/0sSz;->LJII:Z

    const/16 v11, 0x20

    invoke-direct/range {v2 .. v11}, LX/0sUG;-><init>(Landroid/view/View;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;LX/0sUe;LX/0sTS;ZZI)V

    return-object v2
.end method
