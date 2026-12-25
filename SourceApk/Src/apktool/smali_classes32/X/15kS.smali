.class public final LX/15kS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/LiveRepostVM;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/LiveRepostVM;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/15kS;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/LiveRepostVM;

    iput-object p2, p0, LX/15kS;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iput-object p3, p0, LX/15kS;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const-string v7, "LiveRepostVM@a28.queryReposters$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lwebcast/api/room/WebcastRoomRepostRepostersResponse;

    iget-object v0, p1, Lwebcast/api/room/WebcastRoomRepostRepostersResponse;->data:Lwebcast/api/room/WebcastRoomRepostRepostersResponse$Data;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lwebcast/api/room/WebcastRoomRepostRepostersResponse$Data;->reposters:Ljava/util/List;

    if-eqz v6, :cond_0

    iget-object v2, p0, LX/15kS;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/LiveRepostVM;

    iget-object v1, p0, LX/15kS;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iget-object v5, p0, LX/15kS;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/LiveRepostVM;->LLJJIJIL:Ljava/util/List;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/LiveRepostVM;->LLJLL:LX/0IzQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/LiveRepostVM;->LLJLLIL:Ljava/util/HashMap;

    iget-wide v2, v1, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/15kS;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/LiveRepostVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/LiveRepostVM;->Ka3()V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
