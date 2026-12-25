.class public final LX/0OBM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTranslatedText()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAudioStruct()Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;->getTranslatedAsrText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 v1, 0x1

    return v1
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 16

    invoke-static/range {p0 .. p0}, LX/0Jrr;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    const/4 v9, 0x0

    if-eqz p3, :cond_e

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_0
    const-string v10, ""

    move-object v14, v10

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyComments()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x2

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTranslationStatus()I

    move-result v0

    if-eq v0, v1, :cond_4

    if-ne v0, v4, :cond_3

    add-int/lit8 v6, v6, 0x1

    :cond_3
    :goto_2
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTranslationVariant()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTranslationVariant()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_2

    move-object v14, v10

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/0OBM;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTranslationStatus()I

    move-result v0

    if-eq v0, v1, :cond_7

    if-ne v0, v4, :cond_6

    add-int/lit8 v6, v6, 0x1

    :cond_6
    :goto_3
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTranslationVariant()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTranslationVariant()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    goto :goto_0

    :cond_7
    invoke-static {v2}, LX/0OBM;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_8
    add-int v7, v8, v6

    if-gtz v7, :cond_9

    return-void

    :cond_9
    if-nez v6, :cond_d

    const/4 v15, 0x1

    :goto_4
    if-eqz p1, :cond_a

    move-object/from16 v10, p1

    :cond_a
    if-eqz p0, :cond_c

    invoke-static/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v13

    :goto_5
    if-nez v15, :cond_b

    sget-object v0, LX/0HtO;->FAILURE:LX/0HtO;

    invoke-virtual {v0}, LX/0HtO;->getValue()I

    move-result v9

    :cond_b
    move-object/from16 v12, p2

    invoke-static/range {v7 .. v15}, LX/0ByI;->LJZ(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_c
    move-object v13, v11

    goto :goto_5

    :cond_d
    const/4 v15, 0x0

    goto :goto_4

    :cond_e
    return-void
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZI)V
    .locals 10

    move v2, p4

    move-object v8, p5

    and-int/lit8 v0, p7, 0x20

    const-string v4, ""

    if-eqz v0, :cond_0

    move-object v8, v4

    :cond_0
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_1

    const/16 p6, 0x0

    :cond_1
    move v1, p3

    if-lez v1, :cond_4

    if-eqz p6, :cond_6

    const/4 v2, 0x0

    :cond_2
    const/4 v9, 0x0

    :goto_0
    if-eqz p0, :cond_3

    move-object v4, p0

    :cond_3
    const-string v6, "pre_load"

    if-eqz v9, :cond_5

    const/4 v3, 0x0

    :goto_1
    move-object v7, p2

    move-object v5, p1

    invoke-static/range {v1 .. v9}, LX/0ByI;->LJZ(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/0HtO;->FAILURE:LX/0HtO;

    invoke-virtual {v0}, LX/0HtO;->getValue()I

    move-result v3

    goto :goto_1

    :cond_6
    if-lt v2, v1, :cond_2

    const/4 v9, 0x1

    goto :goto_0
.end method
