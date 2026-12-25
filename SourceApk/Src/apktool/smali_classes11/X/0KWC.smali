.class public final LX/0KWC;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0KWB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0KWC;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;ZLX/0HZB;I)LX/0KWB;
    .locals 6

    move-object v4, p4

    move v5, p3

    and-int/lit8 v0, p5, 0x4

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    sget-object v4, LX/0HZB;->FROM_NEW_TO_OLD:LX/0HZB;

    :cond_1
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    :cond_2
    new-instance v0, LX/0KWB;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v2

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, LX/0KWB;-><init>(Ljava/lang/String;ILjava/util/List;LX/0HZB;ZZ)V

    return-object v0
.end method
