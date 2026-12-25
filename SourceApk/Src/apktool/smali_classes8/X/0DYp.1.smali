.class public final LX/0DYp;
.super LX/0DOw;
.source "SourceFile"


# instance fields
.field public volatile LIZIZ:LX/06TE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06TE<",
            "Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "inspiration_card_proxy"

    invoke-direct {p0, v0}, LX/0DOw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06UM;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06UM<",
            "Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0DYp;->LIZIZ:LX/06TE;

    if-nez v0, :cond_2

    invoke-static {}, LX/05sT;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/ctx2video/api/InspirationCardService;->LIZ:LX/07Dg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07Dg;->LIZ()Lcom/ss/android/ugc/aweme/ctx2video/api/InspirationCardService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ctx2video/api/InspirationCardService;->LJI()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/06TE;

    if-eqz v0, :cond_1

    check-cast v1, LX/06TE;

    if-eqz v1, :cond_1

    iput-object v1, p0, LX/0DYp;->LIZIZ:LX/06TE;

    :cond_1
    iget-object v0, p0, LX/0DYp;->LIZIZ:LX/06TE;

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {v0, p1}, LX/06TE;->LIZ(LX/06UM;)V

    return-void

    :cond_3
    invoke-super {p0, p1}, LX/0DOw;->LIZ(LX/06UM;)V

    return-void
.end method

.method public final LIZJ(LX/06Oi;Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V
    .locals 3

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    new-instance v1, LX/0OGy;

    invoke-direct {v1}, LX/0OGy;-><init>()V

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    return-void
.end method
