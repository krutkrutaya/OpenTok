.class public final LX/0BNx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BNa;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;)V
    .locals 0

    iput-object p1, p0, LX/0BNx;->LIZ:Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0IHl;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0ANJ;->LIZ()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v2, p1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IHl;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0IHl;->LJIIZILJ(Z)V

    :cond_0
    invoke-static {v2, p1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IHl;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0BNx;->LIZ:Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;->LLJJJIL:Lcom/ss/android/ugc/aweme/friendstab/model/ToolBarIconModel;

    invoke-interface {v1, v0}, LX/0IHl;->setIconModel(Lcom/ss/android/ugc/aweme/friendstab/model/ToolBarIconModel;)V

    :cond_1
    :goto_0
    invoke-static {v3, p1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IHl;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0IHl;->LJIIZILJ(Z)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v2, p1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IHl;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0IHl;->LJIIZILJ(Z)V

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0IHl;",
            ">;)V"
        }
    .end annotation

    const/4 v2, 0x0

    invoke-static {v2, p1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IHl;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0BNx;->LIZ:Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;->LLJJJ:Lcom/ss/android/ugc/aweme/friendstab/model/ToolBarIconModel;

    invoke-interface {v1, v0}, LX/0IHl;->setIconModel(Lcom/ss/android/ugc/aweme/friendstab/model/ToolBarIconModel;)V

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, p1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IHl;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0IHl;->LJIIZILJ(Z)V

    :cond_1
    return-void
.end method
