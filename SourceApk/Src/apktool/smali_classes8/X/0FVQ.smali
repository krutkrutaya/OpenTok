.class public final LX/0FVQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FUM;


# instance fields
.field public final LIZ:LX/0FUP;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0FUP;->SMART_REPLY:LX/0FUP;

    iput-object v0, p0, LX/0FVQ;->LIZ:LX/0FUP;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0G00;Ljava/lang/String;)Z
    .locals 2

    sget-object v1, LX/0G05;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJLI:LX/0FUp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJI()Z

    move-result v0

    return v0
.end method

.method public final getScene()LX/0FUP;
    .locals 1

    iget-object v0, p0, LX/0FVQ;->LIZ:LX/0FUP;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "smart_reply_bot_sync"

    return-object v0
.end method
