.class public final synthetic LX/0MR5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0Fhz;

.field public final synthetic LLJJIJI:Landroid/content/ContentValues;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;


# direct methods
.method public synthetic constructor <init>(LX/0Fhz;Landroid/content/ContentValues;Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MR5;->LL:LX/0Fhz;

    iput-object p2, p0, LX/0MR5;->LLJJIJI:Landroid/content/ContentValues;

    iput-object p3, p0, LX/0MR5;->LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v3, p0, LX/0MR5;->LL:LX/0Fhz;

    iget-object v6, p0, LX/0MR5;->LLJJIJI:Landroid/content/ContentValues;

    iget-object v7, p0, LX/0MR5;->LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0HLD;->COLUMN_THREAD_READ_INDEX:LX/0HLD;

    iget-object v2, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getThreadReadIndex()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0HLD;->COLUMN_PIN_READ_INDEX:LX/0HLD;

    iget-object v2, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getPinReadIndex()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/0Fhz;->LIZLLL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0HLD;->COLUMN_ID:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/String;

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "conversation_list"

    invoke-virtual {v5, v0, v6, v4, v2}, LX/0CCx;->LJIJJ(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v0, -0x1

    goto :goto_0
.end method
