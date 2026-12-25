.class public final LX/1VSb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

.field public LIZJ:LX/1VT6;

.field public LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/1VTb;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1VSb;->LIZ:Z

    new-instance v0, LX/1VTb;

    invoke-direct {v0, p0}, LX/1VTb;-><init>(LX/1VSb;)V

    iput-object v0, p0, LX/1VSb;->LJ:LX/1VTb;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1VSb;->LIZ:Z

    iget-object v1, p0, LX/1VSb;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1VSb;->LJ:LX/1VTb;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(LX/00ID;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1VSb;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/1VSb;->LIZJ:LX/1VT6;

    iput-object v0, p0, LX/1VSb;->LIZLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LIZIZ(I)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;
    .locals 1

    iget-object v0, p0, LX/1VSb;->LIZJ:LX/1VT6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VTV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1VTV;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    iget-boolean v0, p0, LX/1VSb;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/1VSw;->LIZ:LX/1VSw;

    invoke-static {}, LX/1VSw;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1VSb;->LIZ()V

    return-void

    :cond_1
    iget-object v0, p0, LX/1VSb;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    instance-of v0, p1, LX/1VT7;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, p2}, LX/1VSb;->LIZIZ(I)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isRealMusicItem()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-static {v1}, LX/1VSw;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v2}, LX/1VSw;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1VSc;

    invoke-direct {v0, p0, p1, p2, v2}, LX/1VSc;-><init>(LX/1VSb;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/lang/String;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    return-void
.end method

.method public final LIZLLL()V
    .locals 6

    iget-boolean v0, p0, LX/1VSb;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1VSw;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1VSb;->LIZ()V

    return-void

    :cond_1
    iget-object v0, p0, LX/1VSb;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v5, :cond_9

    iget-object v4, p0, LX/1VSb;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, LX/1VSb;->LIZJ:LX/1VT6;

    if-nez v2, :cond_3

    return-void

    :cond_3
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_8

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_8

    invoke-virtual {v2}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_4

    return-void

    :cond_4
    invoke-static {v2}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    if-ltz v3, :cond_7

    if-ltz v1, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-gt v3, v2, :cond_7

    :goto_0
    invoke-virtual {p0, v3}, LX/1VSb;->LIZIZ(I)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isRealMusicItem()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/1VSw;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, LX/1VT7;

    if-eqz v0, :cond_6

    invoke-virtual {p0, v1, v3}, LX/1VSb;->LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void

    :cond_6
    if-eq v3, v2, :cond_7

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    return-void

    :cond_8
    return-void

    :cond_9
    return-void
.end method
