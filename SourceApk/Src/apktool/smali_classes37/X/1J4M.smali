.class public final LX/1J4M;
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

.field public final synthetic LIZJ:LX/09OK;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;LX/02LM;LX/09OK;)V
    .locals 0

    iput-object p1, p0, LX/1J4M;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;

    iput-object p2, p0, LX/1J4M;->LIZIZ:LX/02LM;

    iput-object p3, p0, LX/1J4M;->LIZJ:LX/09OK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 17

    const-string v7, "FeedInteractStickerCommonPack@d98.produceCommentStickerClickListener$1$onClick$1$actions$2$2$2$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_8

    move-object/from16 v2, p0

    iget-object v1, v2, LX/1J4M;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;->setCollectStat(Ljava/lang/Integer;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/comment/CommentFavoriteServiceImpl;->LIZJ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/ICommentFavoriteService;

    iget-object v0, v2, LX/1J4M;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;->getCommentId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/1J4M;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;->getCollectStat()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-interface {v3, v0, v1}, Lcom/ss/android/ugc/aweme/comment/ICommentFavoriteService;->LIZIZ(ILjava/lang/String;)V

    iget-object v0, v2, LX/1J4M;->LIZIZ:LX/02LM;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    sget-object v0, LX/1J4N;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v4, :cond_a

    iget-object v9, v2, LX/1J4M;->LIZIZ:LX/02LM;

    iget-object v3, v2, LX/1J4M;->LIZJ:LX/09OK;

    const-string v12, ""

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_1

    iget-object v13, v0, LX/09Od;->LIZ:Ljava/lang/String;

    if-nez v13, :cond_2

    :cond_1
    move-object v13, v12

    if-eqz v3, :cond_3

    :cond_2
    iget-object v6, v3, LX/09OK;->LJIIZILJ:Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;->getAwemeId()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;->getAwemeId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    :cond_3
    move-object v10, v12

    if-eqz v3, :cond_5

    :cond_4
    :goto_1
    iget-object v0, v3, LX/09OK;->LJIIZILJ:Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;->getCommentId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    :cond_5
    move-object v11, v12

    if-eqz v3, :cond_7

    :cond_6
    iget-object v0, v3, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/09Od;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v12, v0

    :cond_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    const-wide/16 v14, 0xbb8

    sget-object v16, LX/03FD;->INSTANCE:LX/03FD;

    invoke-interface/range {v8 .. v16}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LJIILL(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)V

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    move-object v10, v12

    goto :goto_1

    :cond_a
    invoke-static {}, LX/1J4O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    const v3, 0x7f1175de

    :goto_3
    iget-object v2, v2, LX/1J4M;->LIZIZ:LX/02LM;

    const v1, 0x7f010c79

    const v0, 0x7f0603cd

    invoke-static {v3, v1, v0, v2}, LX/1J4E;->LJII(IIILX/02LM;)V

    goto :goto_2

    :cond_b
    const v3, 0x7f113ef8

    goto :goto_3

    :cond_c
    const/4 v0, -0x1

    goto/16 :goto_0
.end method
