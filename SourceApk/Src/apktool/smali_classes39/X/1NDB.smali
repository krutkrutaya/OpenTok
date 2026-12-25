.class public final LX/1NDB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(IILcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, LX/1NDB;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;

    iput-object p4, p0, LX/1NDB;->LLJJIJI:Ljava/lang/String;

    iput p1, p0, LX/1NDB;->LLJJIJIIJIL:I

    iput p2, p0, LX/1NDB;->LLJJIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p1

    check-cast v5, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;

    move-object/from16 v0, p0

    iget-object v4, v0, LX/1NDB;->LLJJIJI:Ljava/lang/String;

    iget-object v3, v0, LX/1NDB;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;

    iget v2, v0, LX/1NDB;->LLJJIJIIJIL:I

    iget v1, v0, LX/1NDB;->LLJJIJIL:I

    invoke-static {v2, v1, v3, v4}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;->wu(IILcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v1, 0x1

    if-eqz v5, :cond_4

    iget-object v3, v0, LX/1NDB;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;

    const/4 v11, 0x0

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->uniqueId:Ljava/lang/String;

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->text:Landroid/text/Editable;

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->imageList:Ljava/util/List;

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->stickerStruct:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->audioList:Ljava/util/List;

    invoke-virtual/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->copy(Ljava/lang/String;Landroid/text/Editable;Ljava/util/List;Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;Ljava/util/List;)Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;

    move-result-object v2

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;->LLLIILIL:Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->text:Landroid/text/Editable;

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v3

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->text:Landroid/text/Editable;

    invoke-virtual {v3, v2}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v11

    :cond_0
    iget-object v10, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->uniqueId:Ljava/lang/String;

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->imageList:Ljava/util/List;

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->stickerStruct:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    iget-object v14, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->audioList:Ljava/util/List;

    move-object v9, v5

    invoke-virtual/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->copy(Ljava/lang/String;Landroid/text/Editable;Ljava/util/List;Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;Ljava/util/List;)Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;

    move-result-object v9

    :goto_0
    iget-object v2, v0, LX/1NDB;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;

    if-eqz v9, :cond_3

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->text:Landroid/text/Editable;

    :goto_1
    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_5

    if-eqz v8, :cond_5

    const v2, 0x7f060085

    invoke-static {v2, v3}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v13

    invoke-interface {v8}, Landroid/text/Editable;->length()I

    move-result v7

    const-class v2, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    invoke-static {v8, v2}, LX/0RvL;->LJI(Landroid/text/Spannable;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    if-eqz v6, :cond_5

    array-length v5, v6

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_5

    aget-object v12, v6, v4

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;->LIZ()Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-interface {v8, v12}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v8, v12}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    if-gt v3, v7, :cond_2

    if-gt v2, v7, :cond_2

    if-gt v3, v2, :cond_2

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v10

    if-nez v10, :cond_2

    invoke-interface {v8, v12}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    new-instance v12, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    invoke-interface {v8, v3, v2}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getUserId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v16

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSecUid()Ljava/lang/String;

    move-result-object v17

    invoke-direct/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getAwemeId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getAwemeId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;->setAwemeId(Ljava/lang/String;)V

    :cond_1
    const/16 v10, 0x21

    invoke-interface {v8, v12, v3, v2, v10}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    goto :goto_0

    :cond_5
    iget-object v2, v0, LX/1NDB;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;->LLLI:LX/1Mn1;

    if-eqz v2, :cond_20

    invoke-interface {v2}, LX/1Mn1;->mp()Z

    move-result v2

    if-ne v2, v1, :cond_20

    const/4 v2, 0x1

    :goto_3
    xor-int/lit8 v2, v2, 0x1

    iget-object v3, v0, LX/1NDB;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_1f

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->text:Landroid/text/Editable;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    :goto_4
    const v5, 0x7f111b2a

    const v7, 0x7f114d1a

    const v6, 0x7f111b2c

    const-string v4, ""

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;->getCommentInputAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/0AEH;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;->getCommentInputAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getHelpPostInfo()Lcom/ss/android/ugc/aweme/feed/model/HelpPostInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/HelpPostInfo;->commentButtonText:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1c

    :cond_6
    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f114375

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1c

    :cond_7
    :goto_5
    if-eqz v9, :cond_1e

    :cond_8
    :goto_6
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->text:Landroid/text/Editable;

    :goto_7
    invoke-virtual {v3, v4, v0, v2}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;->Tt(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-static {}, LX/0NlD;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v9, :cond_d

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->imageList:Ljava/util/List;

    if-eqz v0, :cond_d

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->imageList:Ljava/util/List;

    if-nez v0, :cond_b

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v1, :cond_c

    const v7, 0x7f111b2b

    :cond_c
    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1c

    goto :goto_6

    :cond_d
    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/CommentWithStickerExp;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v9, :cond_e

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->stickerStruct:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    if-eqz v0, :cond_e

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1c

    goto :goto_5

    :cond_e
    invoke-static {}, LX/1NDH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v9, :cond_f

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->audioList:Ljava/util/List;

    :goto_8
    invoke-static {v0}, LX/0K0O;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1c

    goto :goto_5

    :cond_f
    const/4 v0, 0x0

    goto :goto_8

    :cond_10
    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f117109

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1c

    goto :goto_5

    :cond_11
    invoke-static {}, LX/0NlD;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v9, :cond_15

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->imageList:Ljava/util/List;

    if-eqz v0, :cond_15

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->imageList:Ljava/util/List;

    if-nez v0, :cond_12

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_12
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v1, :cond_13

    const v7, 0x7f111b2b

    :cond_13
    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v4, v0

    :cond_14
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->text:Landroid/text/Editable;

    invoke-static {v4, v0}, LX/0AEH;->LIZIZ(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    goto/16 :goto_6

    :cond_15
    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/CommentWithStickerExp;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v9, :cond_17

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->stickerStruct:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    if-eqz v0, :cond_17

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    move-object v4, v0

    :cond_16
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->text:Landroid/text/Editable;

    invoke-static {v4, v0}, LX/0AEH;->LIZIZ(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    goto/16 :goto_6

    :cond_17
    invoke-static {}, LX/1NDH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v9, :cond_1a

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->audioList:Ljava/util/List;

    :goto_9
    invoke-static {v0}, LX/0K0O;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    move-object v4, v0

    :cond_18
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_19

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->text:Landroid/text/Editable;

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_5

    :cond_19
    const/4 v0, 0x0

    goto :goto_a

    :cond_1a
    const/4 v0, 0x0

    goto :goto_9

    :cond_1b
    if-eqz v9, :cond_1d

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->text:Landroid/text/Editable;

    :cond_1c
    move-object v4, v1

    goto/16 :goto_5

    :cond_1d
    const/4 v4, 0x0

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_1f
    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_20
    const/4 v2, 0x0

    goto/16 :goto_3
.end method
