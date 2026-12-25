.class public final LX/1J4B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Chm;


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:LX/09OK;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/09OK;LX/02LM;)V
    .locals 0

    iput-object p3, p0, LX/1J4B;->LL:LX/02LM;

    iput-object p2, p0, LX/1J4B;->LLJJIJI:LX/09OK;

    iput-object p1, p0, LX/1J4B;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Z
    .locals 1

    const v0, 0x119a9

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onClick(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Landroid/graphics/PointF;)Z
    .locals 12

    const v0, 0x119a9

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v11

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    iget-object v6, p0, LX/1J4B;->LL:LX/02LM;

    new-instance v5, LX/1J4D;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getType()I

    move-result v4

    new-instance v3, LX/1J4K;

    iget-object v2, p0, LX/1J4B;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v1, p0, LX/1J4B;->LL:LX/02LM;

    iget-object v0, p0, LX/1J4B;->LLJJIJI:LX/09OK;

    invoke-direct {v3, v2, v1, v0, v7}, LX/1J4K;-><init>(Landroid/content/Context;LX/02LM;LX/09OK;LX/03KJ;)V

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0xa2

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/03KJ;I)V

    invoke-direct {v5, v4, p2, v3, v1}, LX/1J4D;-><init>(ILandroid/graphics/PointF;LX/1J3e;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1J3Z;

    invoke-direct {v0}, LX/1J3Z;-><init>()V

    invoke-static {v6, v5, v0}, LX/1J4E;->LJFF(LX/02LM;LX/1J4D;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1J4B;->LLJJIJI:LX/09OK;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09OK;->LJIILIIL:LX/09P0;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getType()I

    invoke-interface {v0, v2}, LX/09P0;->LIZJ(Z)V

    :cond_0
    iget-object v7, p0, LX/1J4B;->LLJJIJI:LX/09OK;

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    const/4 v10, 0x0

    if-eqz v7, :cond_9

    iget-object v0, v7, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/09Od;->LIZLLL:Ljava/lang/String;

    :goto_0
    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v7, :cond_8

    iget-object v0, v7, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/09Od;->LIZJ:Ljava/lang/String;

    :goto_1
    const-string v0, "author_id"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v7, :cond_7

    iget-object v0, v7, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/09Od;->LJ:Ljava/lang/String;

    :goto_2
    const-string v0, "log_pb"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v7, :cond_6

    iget-object v0, v7, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/09Od;->LIZ:Ljava/lang/String;

    :goto_3
    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v7, :cond_5

    iget-object v0, v7, LX/09OK;->LJIIZILJ:Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;->getCommentId()J

    move-result-wide v8

    const-wide/16 v5, 0x0

    cmp-long v0, v8, v5

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_4
    const-string v5, ""

    if-nez v0, :cond_4

    if-eqz v7, :cond_1

    iget-object v0, v7, LX/09OK;->LJIIZILJ:Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;->getCommentId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_1
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "reply_comment_id"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v7, :cond_2

    iget-object v0, v7, LX/09OK;->LJIJ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    const-string v0, "reply_user_id"

    invoke-virtual {v4, v0, v5, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "sticker_type"

    const-string v0, "comment_reply"

    invoke-virtual {v4, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-boolean v0, LX/1J4C;->LIZ:Z

    const-string v1, "options_show"

    const-string v0, "see_comment"

    invoke-virtual {v4, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "sticker_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v11, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return v2

    :cond_4
    move-object v1, v5

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    move-object v1, v10

    goto :goto_3

    :cond_7
    move-object v1, v10

    goto :goto_2

    :cond_8
    move-object v1, v10

    goto :goto_1

    :cond_9
    move-object v1, v10

    goto/16 :goto_0
.end method
