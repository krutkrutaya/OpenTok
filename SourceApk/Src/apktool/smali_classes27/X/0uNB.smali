.class public final LX/0uNB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0uNJ;


# instance fields
.field public final LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final LIZIZ:LX/0KUm;

.field public final LIZJ:LX/0ukN;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {p0, v1, v1, v1, v0}, LX/0uNB;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;LX/0ukN;I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;LX/0ukN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uNB;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object p2, p0, LX/0uNB;->LIZIZ:LX/0KUm;

    iput-object p3, p0, LX/0uNB;->LIZJ:LX/0ukN;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;LX/0ukN;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, LX/0uNB;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;LX/0ukN;)V

    return-void
.end method


# virtual methods
.method public final isCompleted()Z
    .locals 3

    iget-object v0, p0, LX/0uNB;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0uNB;->LIZIZ:LX/0KUm;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0KUm;->getThrowable()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, LX/0uXo;

    if-eqz v0, :cond_0

    check-cast v1, LX/0uXo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0uXo;->isRecoverableFailure()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
