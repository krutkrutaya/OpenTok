.class public final LX/0wBS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Lq7;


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


# virtual methods
.method public final LIZ(LX/0Eoa;)LX/0LTh;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            ")",
            "LX/0LTh<",
            "LX/0LTd;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;->getAttachment()Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;

    move-result-object v4

    if-eqz v4, :cond_6

    iget v1, v4, Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;->type:I

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_LIVE_COMMENT:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const/16 v3, 0x7c00

    const-string v2, "im_live_comment_quote_enabled"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v2, v1, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;->content:Lcom/ss/android/ugc/aweme/im/message/content/BaseText;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseText;->text:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, LX/0LTj;

    new-instance v5, LX/0LTd;

    sget-object v6, LX/0LyN;->LIZ:LX/0LyN;

    new-instance v7, LX/0dcT;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;->author:Lcom/ss/android/ugc/aweme/im/message/content/BaseUser;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseUser;->avatar:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;->attribution:Lcom/ss/android/ugc/aweme/im/message/content/BaseText;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseText;->text:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-direct {v7, v1, v0, v3}, LX/0dcT;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v12, 0x0

    const/16 v13, 0x1d3

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v5 .. v13}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    invoke-direct {v2, v5}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_4
    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0

    :cond_5
    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0

    :cond_6
    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0
.end method
