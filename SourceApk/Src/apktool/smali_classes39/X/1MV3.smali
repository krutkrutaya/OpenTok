.class public final LX/1MV3;
.super LX/1Hmv;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1MV0;


# direct methods
.method public constructor <init>(LX/1MV0;)V
    .locals 0

    iput-object p1, p0, LX/1MV3;->LL:LX/1MV0;

    invoke-direct {p0}, LX/1Hmv;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPlayFailed(LX/0Gg5;)V
    .locals 2

    iget-object v0, p0, LX/1MV3;->LL:LX/1MV0;

    invoke-virtual {v0}, LX/1MV0;->l6()LX/032Z;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->g(LX/032Z;I)V

    return-void
.end method

.method public final onRenderFirstFrame(LX/093l;)V
    .locals 3

    iget-object v1, p0, LX/1MV3;->LL:LX/1MV0;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1MV0;->LLJLLIL:Z

    invoke-virtual {v1}, LX/1MV0;->n6()V

    iget-object v0, p0, LX/1MV3;->LL:LX/1MV0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v2

    iget-object v1, p0, LX/1MV3;->LL:LX/1MV0;

    iget-object v0, v1, LX/1MV0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/guide/GalleryLayoutManager;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/guide/GalleryLayoutManager;->LLJJIJIL:I

    if-eq v2, v0, :cond_0

    invoke-virtual {v1}, LX/1MV0;->m6()Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->pause()V

    :cond_0
    return-void
.end method
