.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/FakeMessage;
.super LX/0Eoa;
.source "SourceFile"


# instance fields
.field public fakeContent:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/FakeMessageContent;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Eoa;-><init>()V

    return-void
.end method

.method public static synthetic getFakeContent$annotations()V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getFakeContent()Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/FakeMessageContent;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/FakeMessage;->fakeContent:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/FakeMessageContent;

    return-object v0
.end method

.method public final needUpdate(Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/FakeMessage;)Z
    .locals 3
    .annotation runtime LX/06mP;
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/FakeMessage;->fakeContent:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/FakeMessageContent;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/FakeMessage;->fakeContent:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/FakeMessageContent;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/FakeMessageContent;->needUpdate(Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/FakeMessageContent;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
