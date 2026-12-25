.class public final LX/0uRe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjA<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0C8m;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/0CIU;

.field public final synthetic LIZLLL:Z


# direct methods
.method public constructor <init>(LX/0C8m;LX/0CIU;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0uRe;->LIZ:LX/0C8m;

    iput-object p3, p0, LX/0uRe;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0uRe;->LIZJ:LX/0CIU;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0uRe;->LIZLLL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0uRe;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v2

    iget-object v1, p0, LX/0uRe;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Fhz;->LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v5

    const/4 v4, 0x0

    if-nez v5, :cond_1

    iget-object v2, p0, LX/0uRe;->LIZJ:LX/0CIU;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v1, v0, LX/0uOc;->LIZ:LX/0KUm;

    const/16 v0, -0x3f9

    iput v0, v1, LX/0KUm;->status:I

    invoke-interface {v2, v1}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    :cond_0
    return-object v4

    :cond_1
    iget-object v0, p0, LX/0uRe;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DeleteConversationHandler delete, getConversation result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isStranger()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0uRe;->LIZ:LX/0C8m;

    iget-object v1, p0, LX/0uRe;->LIZJ:LX/0CIU;

    new-instance v3, LX/0uV7;

    new-instance v0, LX/0Zxz;

    invoke-direct {v0, v1}, LX/0Zxz;-><init>(LX/0CIU;)V

    invoke-direct {v3, v2, v0}, LX/0uV7;-><init>(LX/0C8m;LX/0CIU;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0, v2}, LX/0uV7;->LJIIJJI(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;)V

    return-object v4

    :cond_2
    new-instance v2, LX/0uVA;

    iget-object v1, p0, LX/0uRe;->LIZ:LX/0C8m;

    iget-object v0, p0, LX/0uRe;->LIZJ:LX/0CIU;

    invoke-direct {v2, v1, v0}, LX/0uVA;-><init>(LX/0C8m;LX/0CIU;)V

    iget-object v1, p0, LX/0uRe;->LIZIZ:Ljava/lang/String;

    iget-boolean v0, p0, LX/0uRe;->LIZLLL:Z

    invoke-virtual {v2, v1, v0}, LX/0uVA;->LJIIJJI(Ljava/lang/String;Z)V

    return-object v4
.end method
