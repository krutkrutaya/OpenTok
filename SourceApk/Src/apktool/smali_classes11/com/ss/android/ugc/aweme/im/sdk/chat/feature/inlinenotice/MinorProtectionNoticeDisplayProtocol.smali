.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/MinorProtectionNoticeDisplayProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/notice/protocol/ISystemNoticeDisplayProtocol;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Su0(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;)LX/0M7c;
    .locals 4

    new-instance v3, LX/0M7c;

    const/4 v2, 0x0

    const/16 v1, 0x1e

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, LX/0M7c;-><init>(ZLjava/lang/Object;I)V

    return-object v3
.end method

.method public final zw2(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;)Z
    .locals 6

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->getTemplate()[Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v5, v2

    invoke-static {v1}, LX/0HxG;->LIZJ(Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
