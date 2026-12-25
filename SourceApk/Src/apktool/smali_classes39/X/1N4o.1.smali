.class public final LX/1N4o;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

.field public final synthetic LLJJIJIIJIL:LX/0O3g;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;LX/0O3g;)V
    .locals 0

    iput-object p1, p0, LX/1N4o;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p2, p0, LX/1N4o;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    iput-object p3, p0, LX/1N4o;->LLJJIJIIJIL:LX/0O3g;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    iget-object v0, p0, LX/1N4o;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1N4o;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0O4v;->LIZ(ILjava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/1N4o;->LLJJIJIIJIL:LX/0O3g;

    iget-object v2, p0, LX/1N4o;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    iget-object v1, v3, LX/0O3g;->LIZJ:LX/0321;

    if-eqz v1, :cond_1

    new-instance v0, LX/0O3p;

    invoke-direct {v0, v3, v2}, LX/0O3p;-><init>(LX/0O3g;Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;)V

    invoke-static {v1, v0}, LX/00fM;->T9(LX/0321;Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/CommentStickerConsumptionSpecExp;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1N4o;->LLJJIJIIJIL:LX/0O3g;

    iget-object v2, v0, LX/0O3g;->LIZJ:LX/0321;

    sget-object v1, LX/0O3N;->STICKER:LX/0O3N;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/05zJ;->LIZJ:LX/097P;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/097P;->LIZJ:[F

    if-eqz v0, :cond_3

    aget v0, v0, v5

    :goto_1
    invoke-static {v2, v1, v0, v4}, LX/0O3O;->LIZ(Landroid/view/View;LX/0O3N;FLkotlin/jvm/functions/Function2;)V

    iget-object v3, p0, LX/1N4o;->LLJJIJIIJIL:LX/0O3g;

    iget-object v2, p0, LX/1N4o;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    iget-object v1, v3, LX/0O3g;->LIZJ:LX/0321;

    if-eqz v1, :cond_2

    new-instance v0, LX/12nq;

    invoke-direct {v0, v3, v2}, LX/12nq;-><init>(LX/0O3g;Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    move-object v0, v4

    goto :goto_0
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 5

    iget-object v0, p0, LX/1N4o;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1N4o;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0O4v;->LIZ(ILjava/lang/String;)V

    :cond_0
    sget-boolean v0, LX/0O4v;->LIZIZ:Z

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    :cond_1
    iget-object v0, p0, LX/1N4o;->LLJJIJIIJIL:LX/0O3g;

    iget-object v0, v0, LX/0O3g;->LJIIZILJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v3, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v3

    :cond_3
    iget-object v0, p0, LX/1N4o;->LLJJIJIIJIL:LX/0O3g;

    iget-object v0, v0, LX/0O3g;->LJIIL:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    iget-object v0, p0, LX/1N4o;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1N4o;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStickerType()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0QoP;->LJI(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v3, v1, v0}, LX/0O4v;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/1N4o;->LLJJIJIIJIL:LX/0O3g;

    invoke-virtual {v0}, LX/0O3g;->LJIIJ()V

    return-void
.end method

.method public final cb(Landroid/net/Uri;Landroid/view/View;)V
    .locals 12

    invoke-super {p0, p1, p2}, LX/0690;->cb(Landroid/net/Uri;Landroid/view/View;)V

    iget-object v0, p0, LX/1N4o;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1N4o;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, p0, LX/1N4o;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    iget-object v1, p0, LX/1N4o;->LLJJIJIIJIL:LX/0O3g;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStickerType()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0QoP;->LJI(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/0QoP;->LJIIJJI(Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;)LX/0Rps;

    move-result-object v0

    iget v5, v0, LX/0Rps;->LIZLLL:I

    sget-boolean v0, LX/0O4v;->LIZIZ:Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0O3g;->LJIIZILJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v6, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    move-object v10, v6

    :cond_1
    iget-object v11, v1, LX/0O3g;->LJIIL:Ljava/lang/String;

    if-nez v11, :cond_2

    move-object v11, v6

    :cond_2
    invoke-static {}, LX/1NA5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0O4v;->LJFF:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startStickerLoad skipped: already reported id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startStickerLoad id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stickerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " groupId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " resolutionLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v4, LX/1N4p;

    if-eqz v3, :cond_5

    move-object v6, v3

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-direct/range {v4 .. v11}, LX/1N4p;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0O4v;->LJ:Ljava/util/Map;

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
