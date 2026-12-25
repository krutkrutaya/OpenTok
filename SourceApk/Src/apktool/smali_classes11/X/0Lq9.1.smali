.class public final LX/0Lq9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Lq3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;)LX/0LTh;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            ")",
            "LX/0LTh<",
            "LX/0LyM<",
            "LX/0LyH;",
            ">;>;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->getReferenceScene()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0LTi;->LIZ:LX/0LTi;

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;->REPLY_TO_REPOST:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0LfZ;->LIZIZ(LX/0Eoa;)LX/0Mxo;

    move-result-object v7

    instance-of v0, v7, LX/0Mxp;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LIZ:LX/0H32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H32;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    move-object v0, v7

    check-cast v0, LX/0Mxp;

    iget-object v0, v0, LX/0Mxp;->LIZIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LJIIIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v6, 0x1

    :cond_2
    new-instance v4, LX/0LTj;

    new-instance v3, LX/0wBy;

    if-eqz v6, :cond_3

    new-instance v2, LX/0LyJ;

    const v0, 0x7f113427

    invoke-direct {v2, v0, v5}, LX/0LyJ;-><init>(ILjava/util/List;)V

    :goto_0
    invoke-direct {v3, v2}, LX/0wBy;-><init>(Ljava/lang/Object;)V

    invoke-direct {v4, v3}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v4

    :cond_3
    new-instance v2, LX/0LyJ;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, LX/0Mxo;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/12g4;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v0, 0x7f113426

    invoke-direct {v2, v0, v1}, LX/0LyJ;-><init>(ILjava/util/List;)V

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;->REPLY_TO_REPOST_NEW:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v3, LX/0LTj;

    new-instance v2, LX/0wBy;

    new-instance v1, LX/0LyJ;

    const v0, 0x7f113432

    invoke-direct {v1, v0, v5}, LX/0LyJ;-><init>(ILjava/util/List;)V

    invoke-direct {v2, v1}, LX/0wBy;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v2}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_7
    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0
.end method
