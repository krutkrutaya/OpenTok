.class public final LX/0vhf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0vhf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vhf;

    invoke-direct {v0}, LX/0vhf;-><init>()V

    sput-object v0, LX/0vhf;->LIZ:LX/0vhf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;)LX/0vhg;
    .locals 6

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, p0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getExt()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "a:conv_set_notification"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0vhg;->Companion:LX/0vht;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vhg;->values()[LX/0vhg;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-virtual {v1}, LX/0vhg;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/0vhg;->UNKNOWN:LX/0vhg;

    if-nez v1, :cond_5

    :cond_1
    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMute()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0vhg;->MUTE:LX/0vhg;

    return-object v1

    :cond_2
    sget-object v0, LX/0GKq;->LIZ:LX/0GKq;

    invoke-virtual {v0, v1}, LX/0GKq;->LJIIJJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0vhg;->HIGHLIGHTS:LX/0vhg;

    return-object v1

    :cond_3
    sget-object v1, LX/0vhg;->ALL:LX/0vhg;

    return-object v1

    :cond_4
    sget-object v1, LX/0vhg;->UNKNOWN:LX/0vhg;

    :cond_5
    return-object v1

    :cond_6
    sget-object v0, LX/0vhg;->UNKNOWN:LX/0vhg;

    return-object v0
.end method
