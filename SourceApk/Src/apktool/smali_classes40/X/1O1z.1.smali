.class public final LX/1O1z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NuB;


# instance fields
.field public final LIZ:LX/1NsO;

.field public final LIZIZ:LX/1Nu7;

.field public final LIZJ:LX/03Pk;

.field public LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Video;

.field public LJ:Landroid/graphics/SurfaceTexture;

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:LX/1OAv;

.field public final LJIIJ:LX/1O21;


# direct methods
.method public constructor <init>(LX/1NsO;LX/1Nu7;LX/03Pk;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1O1z;->LIZ:LX/1NsO;

    iput-object p2, p0, LX/1O1z;->LIZIZ:LX/1Nu7;

    iput-object p3, p0, LX/1O1z;->LIZJ:LX/03Pk;

    const-string v0, ""

    iput-object v0, p0, LX/1O1z;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {p2}, LX/1Nu7;->getVideoView()Landroid/view/TextureView;

    move-result-object v1

    new-instance v0, LX/1O20;

    invoke-direct {v0, p0}, LX/1O20;-><init>(LX/1O1z;)V

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    new-instance v0, LX/1OAv;

    invoke-direct {v0, p0}, LX/1OAv;-><init>(LX/1O1z;)V

    iput-object v0, p0, LX/1O1z;->LJIIIZ:LX/1OAv;

    new-instance v0, LX/1O21;

    invoke-direct {v0, p0}, LX/1O21;-><init>(LX/1O1z;)V

    iput-object v0, p0, LX/1O1z;->LJIIJ:LX/1O21;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/1O1z;->LIZJ:LX/03Pk;

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJLLLLLLLZ()V

    return-void
.end method

.method public final LJIILJJIL(F)V
    .locals 1

    iget-object v0, p0, LX/1O1z;->LIZJ:LX/03Pk;

    invoke-interface {v0, p1}, LX/03Pk;->seek(F)V

    return-void
.end method

.method public final getNetworkSpeed()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isMute()Z
    .locals 1

    iget-object v0, p0, LX/1O1z;->LIZJ:LX/03Pk;

    invoke-interface {v0}, LX/03Pe;->isMute()Z

    move-result v0

    return v0
.end method

.method public final mute()V
    .locals 1

    iget-object v0, p0, LX/1O1z;->LIZJ:LX/03Pk;

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJL()V

    return-void
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, LX/1O1z;->LIZJ:LX/03Pk;

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJILLIZJL()V

    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, LX/1O1z;->LIZJ:LX/03Pk;

    invoke-interface {v1}, LX/03Pk;->LJJLI()V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03Pk;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    invoke-interface {v1}, LX/03Pk;->LJJLJ()V

    invoke-interface {v1}, LX/03Pk;->release()V

    return-void
.end method

.method public final resume()V
    .locals 3

    iget-boolean v0, p0, LX/1O1z;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1O1z;->LIZJ:LX/03Pk;

    invoke-interface {v2}, LX/03Pk;->LJJIIJ()V

    iget-object v0, p0, LX/1O1z;->LJIIIZ:LX/1OAv;

    invoke-interface {v2, v0}, LX/03Pk;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    iget-object v1, p0, LX/1O1z;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Video;

    iget-object v0, p0, LX/1O1z;->LJIIIZ:LX/1OAv;

    invoke-interface {v2, v1, v0}, LX/03Pk;->LJLIL(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final retry()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1O1z;->start(I)V

    return-void
.end method

.method public final start(I)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1O1z;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, LX/1O1z;->LJFF:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    iput-boolean v2, v1, LX/1O1z;->LJI:Z

    iget-object v6, v1, LX/1O1z;->LIZJ:LX/03Pk;

    iget-object v0, v1, LX/1O1z;->LJIIIZ:LX/1OAv;

    invoke-interface {v6, v0}, LX/03Pk;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    iget-object v5, v1, LX/1O1z;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Video;

    iget-object v0, v1, LX/1O1z;->LIZ:LX/1NsO;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()LX/00I3;

    move-result-object v0

    check-cast v0, LX/1NsL;

    iget-object v9, v0, LX/1NsL;->LLJJIJIIJIL:Ljava/lang/Long;

    const/4 v11, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCaptionModel()Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v11, LX/0BC6;

    const/4 v12, 0x1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCaptionModel()Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->originalCaptionLanguage:Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage;

    if-eqz v8, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->captionList:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->captionList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->captionList:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    iget v13, v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->subId:I

    :goto_0
    const/4 v14, 0x0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCaptionModel()Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;

    move-result-object v15

    const/16 v16, 0x1c

    invoke-direct/range {v11 .. v16}, LX/0BC6;-><init>(ZIZLcom/ss/android/ugc/aweme/feed/model/CaptionModel;I)V

    :cond_1
    move/from16 v0, p1

    invoke-interface {v6, v5, v0, v11}, LX/03Pk;->LJLJJLL(Lcom/ss/android/ugc/aweme/feed/model/Video;ILX/0BC6;)Ljava/lang/String;

    invoke-interface {v6}, LX/03Pk;->LJJIIJ()V

    return-void

    :cond_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->captionList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    if-eqz v9, :cond_4

    iget-wide v1, v7, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->languageId:J

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    iget v13, v7, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->subId:I

    goto :goto_0

    :cond_4
    iget-wide v3, v7, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->languageId:J

    iget-wide v1, v8, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage;->languageId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget v13, v7, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->subId:I

    goto :goto_0

    :cond_5
    const/4 v13, -0x1

    goto :goto_0

    :cond_6
    iput-boolean v3, v1, LX/1O1z;->LJI:Z

    return-void
.end method

.method public final stop()V
    .locals 0

    return-void
.end method
