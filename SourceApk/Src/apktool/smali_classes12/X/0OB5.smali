.class public abstract LX/0OB5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OB4;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V
    .locals 0

    invoke-virtual {p0, p2, p3, p4}, LX/0OB5;->LJ(Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;Ljava/util/List;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-virtual {p0, v0, p2, p4}, LX/0OB5;->LJ(Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method

.method public abstract LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)LX/07QX;
.end method

.method public abstract LIZLLL()I
.end method

.method public final LJ(Ljava/util/List;Ljava/util/List;Z)V
    .locals 16

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0NyQ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0NyQ;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0NyQ;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get the same comment "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseCommentListHandler"

    invoke-static {v0, v1}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    const/4 v15, 0x0

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0Jr1;->LIZJ()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setCurTextMaxLines(I)V

    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/0OB5;->LIZLLL()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setCommentType(I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTextImageCommentPostItemList()Ljava/util/List;

    move-result-object v0

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v7, :cond_b

    const/4 v0, 0x1

    :goto_3
    const/4 v5, 0x2

    const-string v13, ""

    if-nez v0, :cond_a

    invoke-static {v4}, LX/0OBL;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v4}, LX/0OBL;->LJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v7}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setCommentPostStatus(I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v13

    :cond_5
    invoke-static {v0}, LX/0OBL;->LIZJ(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setCommentPostProgress(F)V

    :cond_6
    :goto_4
    invoke-virtual {v1, v4}, LX/0OB5;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)LX/07QX;

    move-result-object v0

    move-object/from16 v3, p2

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyComments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v1, 0x1

    if-ltz v1, :cond_13

    check-cast v10, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyComments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v9, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v10, v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setCommentType(I)V

    iput-boolean v7, v10, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isDefaultExpandComment:Z

    invoke-static {}, LX/0Jr1;->LIZJ()I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setCurTextMaxLines(I)V

    invoke-static {v4}, LX/09bW;->LJIIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setReplyRootFolded(Ljava/lang/Boolean;)V

    invoke-static {v5, v10, v6}, LX/0OAx;->LIZ(ILcom/ss/android/ugc/aweme/comment/model/Comment;Z)LX/0OB1;

    move-result-object v8

    invoke-static {}, LX/0O4R;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFoldStatus()Ljava/lang/Integer;

    move-result-object v11

    sget-object v0, LX/0NKf;->FOLD:LX/0NKf;

    invoke-virtual {v0}, LX/0NKf;->getValue()I

    move-result v1

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_9

    const/4 v0, 0x1

    :goto_6
    iput-boolean v0, v8, LX/0OB1;->LJIJJLI:Z

    :cond_8
    invoke-static {v10}, LX/09bW;->LJIIZILJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    iput-boolean v0, v8, LX/0OB1;->LJIL:Z

    new-instance v0, LX/0NzD;

    invoke-direct {v0, v10, v8}, LX/0NzD;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0OB1;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v9

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setCommentPostStatus(I)V

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_c
    if-nez p3, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyComments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0Jrb;->LJ(Ljava/lang/Integer;)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyCommentTotal()J

    move-result-wide v6

    cmp-long v5, v0, v6

    if-gez v5, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyComments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_d
    invoke-static {v15}, LX/0Jrb;->LJ(Ljava/lang/Integer;)I

    move-result v7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_e

    move-object v8, v13

    :cond_e
    const/4 v9, 0x0

    new-instance v10, LX/0RsP;

    invoke-direct {v10}, LX/0RsP;-><init>()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyCommentTotal()J

    move-result-wide v0

    iput-wide v0, v10, LX/0RsP;->LJ:J

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyComments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v10, LX/0RsP;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, v10, LX/0RsP;->LIZ:I

    const-wide/16 v0, 0x0

    iput-wide v0, v10, LX/0RsP;->LJFF:J

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    move-object v0, v13

    :cond_f
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    move-object v0, v15

    goto :goto_7

    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v10, LX/0RsP;->LJII:Ljava/util/List;

    :cond_12
    iput-object v4, v10, LX/0RsP;->LJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    new-instance v6, LX/0NvM;

    move v11, v9

    invoke-direct/range {v6 .. v11}, LX/0NvM;-><init>(ILjava/lang/String;ILX/0RsP;Z)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_13
    invoke-static {}, LX/0304;->LJIJI()V

    throw v15

    :cond_14
    return-void
.end method
