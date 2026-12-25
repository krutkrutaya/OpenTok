.class public final LX/0sfC;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "SourceFile"


# instance fields
.field public final LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0YPl;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lwebcast/data/multi_guest_play/Playbook;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object p2, p0, LX/0sfC;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0sfC;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iput-object v0, p0, LX/0sfC;->LLJL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LLJLL(J)Z
    .locals 4

    const-wide/16 v1, 0x0

    cmp-long v0, v1, p1

    const/4 v3, 0x0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0sfC;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final LLJLLIL(I)Landroidx/fragment/app/Fragment;
    .locals 4

    iget-object v3, p0, LX/0sfC;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p0, LX/0sfC;->LLJL:Ljava/util/List;

    const/4 v1, 0x0

    if-ltz p1, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    invoke-static {v2, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, Ljava/util/List;

    iget-object v0, p0, LX/0sfC;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YPl;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0YPl;->LIZ:Lwebcast/data/multi_guest_play/PlaybookTagInfo;

    if-eqz v0, :cond_0

    iget v1, v0, Lwebcast/data/multi_guest_play/PlaybookTagInfo;->tagType:I

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    new-instance v0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/catalog/MatchPlaybookCatalogPageFragment;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/catalog/MatchPlaybookCatalogPageFragment;-><init>()V

    iput-object v3, v0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/catalog/MatchPlaybookCatalogPageFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v2, v0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/catalog/MatchPlaybookCatalogPageFragment;->LLJJIJI:Ljava/util/List;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/catalog/MatchPlaybookCatalogPageFragment;->LLJJIJIIJIL:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/0sfC;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method
