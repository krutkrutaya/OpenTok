.class public final LX/0w1C;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0w1D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0Eoa;Ljava/lang/String;)LX/0w1D;
    .locals 11

    invoke-virtual {p0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/0Eoa;->getConversationType()I

    move-result v0

    new-instance v1, LX/0w1D;

    const/4 v2, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x0

    const/16 p0, 0x7f1

    move-object v3, p1

    move-object v6, v2

    move v8, v7

    move-object v9, v2

    move-object v10, v2

    invoke-direct/range {v1 .. v11}, LX/0w1D;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZZLX/0cxU;LX/0Y9P;I)V

    return-object v1
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;)LX/0w1D;
    .locals 11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/0Fem;->LIZIZ:I

    :goto_0
    new-instance v1, LX/0w1D;

    const/4 v2, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x0

    const/16 p0, 0x7f1

    move-object v3, p1

    move-object v6, v2

    move v8, v7

    move-object v9, v2

    move-object v10, v2

    invoke-direct/range {v1 .. v11}, LX/0w1D;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZZLX/0cxU;LX/0Y9P;I)V

    return-object v1

    :cond_0
    sget v0, LX/0Fem;->LIZ:I

    goto :goto_0
.end method
