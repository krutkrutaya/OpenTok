.class public final Lwebcast/api/feed/_TabMGTopLive_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/api/feed/TabMGTopLive;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/api/feed/TabMGTopLive;
    .locals 5

    new-instance v4, Lwebcast/api/feed/TabMGTopLive;

    invoke-direct {v4}, Lwebcast/api/feed/TabMGTopLive;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lwebcast/api/feed/TabMGTopLive;->tabModule:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lwebcast/api/feed/TabMGTopLive;->playModule:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lwebcast/api/feed/TabMGTopLive;->interactionModule:Ljava/util/List;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lwebcast/api/feed/_MGJoinLiveBtn_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/feed/MGJoinLiveBtn;

    move-result-object v0

    iput-object v0, v4, Lwebcast/api/feed/TabMGTopLive;->joinLiveBtn:Lwebcast/api/feed/MGJoinLiveBtn;

    goto :goto_0

    :cond_1
    iget-object v1, v4, Lwebcast/api/feed/TabMGTopLive;->tabModule:Ljava/util/List;

    invoke-static {p0}, Lwebcast/api/feed/_MGModuleTab_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/feed/MGModuleTab;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, v4, Lwebcast/api/feed/TabMGTopLive;->interactionModule:Ljava/util/List;

    invoke-static {p0}, Lwebcast/api/feed/_MGModuleInteraction_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/feed/MGModuleInteraction;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v1, v4, Lwebcast/api/feed/TabMGTopLive;->playModule:Ljava/util/List;

    invoke-static {p0}, Lwebcast/api/feed/_MGModulePlay_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/feed/MGModulePlay;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v4
.end method

.method public static LJ(Lwebcast/api/feed/TabMGTopLive;)V
    .locals 2

    iget-object v0, p0, Lwebcast/api/feed/TabMGTopLive;->playModule:Ljava/util/List;

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/feed/TabMGTopLive;->playModule:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lwebcast/api/feed/TabMGTopLive;->interactionModule:Ljava/util/List;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/feed/TabMGTopLive;->interactionModule:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lwebcast/api/feed/TabMGTopLive;->tabModule:Ljava/util/List;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/feed/TabMGTopLive;->tabModule:Ljava/util/List;

    :cond_2
    return-void

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lwebcast/api/feed/TabMGTopLive;->tabModule:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lwebcast/api/feed/TabMGTopLive;->interactionModule:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/feed/MGModuleInteraction;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lwebcast/api/feed/_MGModuleInteraction_ProtoDecoder;->LJ(Lwebcast/api/feed/MGModuleInteraction;)V

    goto :goto_1

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lwebcast/api/feed/TabMGTopLive;->playModule:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/feed/MGModulePlay;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lwebcast/api/feed/MGModulePlay;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    goto :goto_2
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwebcast/api/feed/TabMGTopLive;

    invoke-static {p1}, Lwebcast/api/feed/_TabMGTopLive_ProtoDecoder;->LJ(Lwebcast/api/feed/TabMGTopLive;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/api/feed/_TabMGTopLive_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/feed/TabMGTopLive;

    move-result-object v0

    return-object v0
.end method
