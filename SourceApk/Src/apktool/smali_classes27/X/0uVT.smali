.class public final synthetic LX/0uVT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0uVL;

.field public final synthetic LLJJIJI:Lcom/bytedance/im/core/proto/ConversationSettingInfo;

.field public final synthetic LLJJIJIIJIL:[Z


# direct methods
.method public synthetic constructor <init>(LX/0uVL;Lcom/bytedance/im/core/proto/ConversationSettingInfo;[Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uVT;->LL:LX/0uVL;

    iput-object p2, p0, LX/0uVT;->LLJJIJI:Lcom/bytedance/im/core/proto/ConversationSettingInfo;

    iput-object p3, p0, LX/0uVT;->LLJJIJIIJIL:[Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0uVT;->LL:LX/0uVL;

    iget-object v3, p0, LX/0uVT;->LLJJIJI:Lcom/bytedance/im/core/proto/ConversationSettingInfo;

    iget-object v2, p0, LX/0uVT;->LLJJIJIIJIL:[Z

    iget-object v0, v4, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->conversation_id:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Fhz;->LJJIJIIJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SetConversationSettingHandler skip setting of deleted conversation "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->conversation_id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    invoke-virtual {v4, v3}, LX/0uVL;->LJIIJJI(Lcom/bytedance/im/core/proto/ConversationSettingInfo;)Z

    move-result v1

    const/4 v0, 0x0

    aput-boolean v1, v2, v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
