.class public final LX/0RvL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03A5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/text/Editable;)Landroid/text/Editable;
    .locals 15

    const/4 v6, 0x0

    if-nez p0, :cond_0

    return-object v6

    :cond_0
    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v1

    invoke-interface {p0}, Landroid/text/Editable;->length()I

    move-result v3

    const-class v2, Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {p0, v0, v3, v2}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/05V8;

    invoke-direct {v2, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {v2}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;

    if-eqz v3, :cond_4

    new-instance v7, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;

    move-object v5, v0

    check-cast v5, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;->LIZIZ()I

    move-result v4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;->LIZ()Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->clone()Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    new-instance v3, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;-><init>()V

    :cond_3
    invoke-direct {v7, v4, v3}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;-><init>(ILcom/ss/android/ugc/aweme/model/TextExtraStruct;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;->LIZLLL()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;->LJ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;->LJIIJ(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;->LIZJ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;->LJII(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;->getType()I

    move-result v3

    invoke-virtual {v7, v3}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;->LJIIIZ(I)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;->getAwemeId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;->setAwemeId(Ljava/lang/String;)V

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;->tf:Landroid/graphics/Typeface;

    iput-object v3, v7, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;->tf:Landroid/graphics/Typeface;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;->schema:Ljava/lang/String;

    iput-object v3, v7, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;->schema:Ljava/lang/String;

    :goto_1
    invoke-interface {p0, v0}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {p0, v0}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {p0, v0}, Landroid/text/Editable;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v1, v7, v4, v3, v0}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_4
    instance-of v3, v0, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    if-eqz v3, :cond_6

    new-instance v7, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    move-object v4, v0

    check-cast v4, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    invoke-virtual {v4}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;->LIZLLL()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;->LJ()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;->getType()I

    move-result v9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;->LIZJ()Ljava/lang/String;

    move-result-object v13

    iget v10, v4, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;->fromQuickMention:I

    invoke-direct/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;->LIZIZ()I

    move-result v3

    invoke-virtual {v7, v3}, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;->LJFF(I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;->getAwemeId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;->setAwemeId(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;->LIZ()Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->clone()Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    move-result-object v3

    :goto_2
    invoke-virtual {v7, v3}, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;->LJI(Lcom/ss/android/ugc/aweme/model/TextExtraStruct;)V

    goto :goto_1

    :cond_5
    move-object v3, v6

    goto :goto_2

    :cond_6
    instance-of v3, v0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;

    if-eqz v3, :cond_b

    new-instance v7, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;

    move-object v4, v0

    check-cast v4, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;

    invoke-virtual {v4}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->LJ()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->getType()I

    move-result v10

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->LIZ()Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getGroupId()J

    move-result-wide v11

    :goto_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->LIZ()Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getGroupName()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_8

    :cond_7
    const-string v13, ""

    :cond_8
    sget-object v5, LX/1NGA;->Companion:LX/1NGB;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1NGB;->LIZ(Ljava/lang/String;)LX/1NGA;

    move-result-object v14

    invoke-direct/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;-><init>(ILjava/lang/String;IJLjava/lang/String;LX/1NGA;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->LIZJ()I

    move-result v3

    invoke-virtual {v7, v3}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->LJI(I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->LJFF()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->LJIIIZ(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->LIZLLL()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->LJII(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->getAwemeId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->setAwemeId(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->LIZ()Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->clone()Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    move-result-object v3

    :goto_4
    invoke-virtual {v7, v3}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/model/TextExtraStruct;)V

    goto/16 :goto_1

    :cond_9
    move-object v3, v6

    goto :goto_4

    :cond_a
    const-wide/16 v11, 0x0

    goto :goto_3

    :cond_b
    instance-of v3, v0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentEmojiSpan;

    if-nez v3, :cond_c

    instance-of v3, v0, Landroid/text/style/StyleSpan;

    if-eqz v3, :cond_1

    :cond_c
    move-object v7, v0

    goto/16 :goto_1

    :cond_d
    return-object v1
.end method

.method public static LIZIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/10fZ;->LIZ()Z

    move-result v0

    const-string v3, "@"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0RvL;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/0RvL;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0RvL;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(Landroid/text/Editable;)Ljava/util/List;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Landroid/text/Editable;->length()I

    move-result v1

    const-class v0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentEmojiSpan;

    invoke-interface {p0, v2, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/1MbM;

    invoke-direct {v0, p0}, LX/1MbM;-><init>(Landroid/text/Editable;)V

    invoke-static {v1, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    invoke-static {v1}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZLLL(Landroid/text/Editable;)Ljava/util/ArrayList;
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_1

    return-object v0

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-class v0, LX/1NGc;

    invoke-static {p0, v0}, LX/0RvL;->LJI(Landroid/text/Spannable;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/1NGc;

    if-nez v4, :cond_2

    return-object v5

    :cond_2
    array-length v3, v4

    :goto_1
    if-ge v6, v3, :cond_6

    aget-object v2, v4, v6

    invoke-interface {v2}, LX/1NGc;->getType()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, LX/1NGc;->getType()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    invoke-interface {v2}, LX/1NGc;->getType()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_4

    :cond_3
    invoke-static {}, LX/10fZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, LX/1NGc;->LIZ()Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->clone()Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_4

    invoke-interface {p0, v2}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->setStart(I)V

    invoke-interface {p0, v2}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->setEnd(I)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    invoke-interface {v2}, LX/1NGc;->LIZ()Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    move-result-object v1

    goto :goto_2

    :cond_6
    return-object v5
.end method

.method public static LJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/10fZ;->LIZ()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0RvL;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, LX/015E;->LIZJ:LX/02C7;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v2, v3, v0}, LX/01t6;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v2, 0x2067

    const/16 v1, 0x200f

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v2, 0x2066

    const/16 v1, 0x200e

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static LJFF(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/10fZ;->LIZ()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0RvL;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, LX/015E;->LIZJ:LX/02C7;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v2, v3, v0}, LX/01t6;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v2, 0x200f

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x2069

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v2, 0x200e

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static LJI(Landroid/text/Spannable;Ljava/lang/Class;)[Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Landroid/text/Spannable;->length()I

    move-result v0

    invoke-interface {p0, v1, v0, p1}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    array-length v0, v1

    if-eqz v0, :cond_0

    new-instance v0, LX/1NGC;

    invoke-direct {v0, p0}, LX/1NGC;-><init>(Landroid/text/Spannable;)V

    invoke-static {v1, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    return-object v1

    :cond_0
    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJII(C)Z
    .locals 1

    const/16 v0, 0x200e

    if-eq p0, v0, :cond_0

    const/16 v0, 0x200f

    if-eq p0, v0, :cond_0

    const/16 v0, 0x2066

    if-eq p0, v0, :cond_0

    const/16 v0, 0x2067

    if-eq p0, v0, :cond_0

    const/16 v0, 0x2068

    if-eq p0, v0, :cond_0

    const/16 v0, 0x2069

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJIIIIZZ(Landroid/text/Editable;)Landroid/text/Editable;
    .locals 5

    const/4 v2, 0x0

    if-eqz p0, :cond_6

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/10fZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object p0

    invoke-interface {p0}, Landroid/text/Editable;->length()I

    move-result v1

    const-class v0, Ljava/lang/Object;

    invoke-interface {p0, v2, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, LX/05V8;

    invoke-direct {v2, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/text/TextWatcher;

    if-nez v0, :cond_1

    instance-of v0, v1, Landroid/text/SpanWatcher;

    if-nez v0, :cond_1

    instance-of v0, v1, Landroid/text/NoCopySpan;

    if-eqz v0, :cond_0

    :cond_1
    invoke-interface {p0, v1}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    invoke-static {p0, v0}, LX/0RvL;->LJI(Landroid/text/Spannable;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    if-eqz v4, :cond_5

    array-length v0, v4

    if-eqz v0, :cond_5

    array-length v0, v4

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_6

    :goto_1
    add-int/lit8 v3, v0, -0x1

    aget-object v0, v4, v0

    invoke-interface {p0, v0}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {p0, v0}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    if-ltz v2, :cond_4

    if-le v1, v2, :cond_4

    invoke-interface {p0}, Landroid/text/Editable;->length()I

    move-result v0

    if-gt v1, v0, :cond_4

    add-int/lit8 v1, v1, -0x1

    if-gt v2, v1, :cond_4

    :goto_2
    invoke-interface {p0, v1}, Landroid/text/Editable;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0RvL;->LJII(C)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v0, v1, 0x1

    invoke-interface {p0, v1, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :cond_3
    if-eq v1, v2, :cond_4

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_4
    if-ltz v3, :cond_6

    move v0, v3

    goto :goto_1

    :cond_5
    return-object p0

    :cond_6
    return-object p0
.end method

.method public static LJIIIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    :goto_0
    if-ge v4, v2, :cond_2

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, LX/0RvL;->LJII(C)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
