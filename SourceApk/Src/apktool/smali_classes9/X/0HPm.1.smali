.class public final LX/0HPm;
.super LX/0HNE;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0HPk;


# direct methods
.method public constructor <init>(LX/0HPk;)V
    .locals 0

    iput-object p1, p0, LX/0HPm;->LL:LX/0HPk;

    invoke-direct {p0}, LX/0HNE;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isTemp()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0HPm;->LL:LX/0HPk;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0HPk;->LIZ(Ljava/util/List;Z)V

    :cond_0
    return-void
.end method
