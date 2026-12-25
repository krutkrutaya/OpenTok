.class public final LX/0Mcq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Mcg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;)V
    .locals 2

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Bqm;->LJII(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()I
    .locals 1

    sget-object v0, LX/0JfY;->GroupBizExtUpdate:LX/0JfY;

    invoke-virtual {v0}, LX/0JfY;->getValue()I

    move-result v0

    return v0
.end method
