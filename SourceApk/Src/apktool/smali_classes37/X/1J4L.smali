.class public final LX/1J4L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;

.field public final synthetic LIZIZ:LX/02LM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/1J4L;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;

    iput-object p2, p0, LX/1J4L;->LIZIZ:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 5

    const-string v4, "FeedInteractStickerCommonPack@d98.produceCommentStickerClickListener$1$onClick$1$actions$2$1$2$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1J4L;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;->setCollectStat(Ljava/lang/Integer;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/comment/CommentFavoriteServiceImpl;->LIZJ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/ICommentFavoriteService;

    iget-object v0, p0, LX/1J4L;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;->getCommentId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1J4L;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;->getCollectStat()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/comment/ICommentFavoriteService;->LIZIZ(ILjava/lang/String;)V

    invoke-static {}, LX/1J4O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f1175d8

    :goto_1
    iget-object v0, p0, LX/1J4L;->LIZIZ:LX/02LM;

    invoke-static {v1, v3, v3, v0}, LX/1J4E;->LJII(IIILX/02LM;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const v1, 0x7f113efa

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method
