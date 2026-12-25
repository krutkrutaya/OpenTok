.class public final LX/0LqA;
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
    .locals 2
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

    invoke-virtual {p1}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x70d

    if-ne v1, v0, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    invoke-static {p1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->attachment:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;->type:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    if-eqz v0, :cond_2

    sget-object v1, LX/0wCc;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0

    :cond_0
    sget-object v0, LX/0FnZ;->RECENT_ACTIVITY_REPOST:LX/0FnZ;

    invoke-virtual {p0, v0, p1}, LX/0LqA;->LIZIZ(LX/0FnZ;LX/0Eoa;)LX/0LTj;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0FnZ;->RECENT_ACTIVITY_POST:LX/0FnZ;

    invoke-virtual {p0, v0, p1}, LX/0LqA;->LIZIZ(LX/0FnZ;LX/0Eoa;)LX/0LTj;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0

    :cond_3
    invoke-virtual {p1}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_7

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->getReferenceScene()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;->RECENT_ACTIVITY_REPOST:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0FnZ;->RECENT_ACTIVITY_REPOST:LX/0FnZ;

    invoke-virtual {p0, v0, p1}, LX/0LqA;->LIZIZ(LX/0FnZ;LX/0Eoa;)LX/0LTj;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;->RECENT_ACTIVITY_POST:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0FnZ;->RECENT_ACTIVITY_POST:LX/0FnZ;

    invoke-virtual {p0, v0, p1}, LX/0LqA;->LIZIZ(LX/0FnZ;LX/0Eoa;)LX/0LTj;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0

    :cond_6
    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0

    :cond_7
    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0
.end method

.method public final LIZIZ(LX/0FnZ;LX/0Eoa;)LX/0LTj;
    .locals 3

    sget-object v1, LX/0wCc;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_3

    invoke-static {p2}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0LyL;

    new-instance v1, LX/0uJl;

    invoke-direct {v1, p0, p2}, LX/0uJl;-><init>(LX/0LqA;LX/0Eoa;)V

    const-string v0, "dm_repliedRepost_quoted"

    invoke-direct {v2, v0, v1}, LX/0LyL;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    new-instance v1, LX/0LTj;

    new-instance v0, LX/0wBy;

    invoke-direct {v0, v2}, LX/0wBy;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance v2, LX/0LyJ;

    const v0, 0x7f113427

    invoke-direct {v2, v0, v1}, LX/0LyJ;-><init>(ILjava/util/List;)V

    goto :goto_0

    :cond_1
    invoke-static {p2}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0LyJ;

    const v0, 0x7f114359

    invoke-direct {v2, v0, v1}, LX/0LyJ;-><init>(ILjava/util/List;)V

    goto :goto_0

    :cond_2
    new-instance v2, LX/0LyJ;

    const v0, 0x7f112328

    invoke-direct {v2, v0, v1}, LX/0LyJ;-><init>(ILjava/util/List;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
