.class public final LX/0uhQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjJ<",
        "LX/0uhU;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0uhU;

.field public final synthetic LIZIZ:LX/0Hq3;

.field public final synthetic LIZJ:LX/0uhR;


# direct methods
.method public constructor <init>(LX/0uhR;LX/0uhU;LX/0Hq3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uhQ;->LIZJ:LX/0uhR;

    iput-object p2, p0, LX/0uhQ;->LIZ:LX/0uhU;

    iput-object p3, p0, LX/0uhQ;->LIZIZ:LX/0Hq3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/0uhU;

    iget-object v0, p0, LX/0uhQ;->LIZJ:LX/0uhR;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    new-instance v5, LX/0HMC;

    invoke-direct {v5, v0}, LX/0HMC;-><init>(LX/0C8l;)V

    const-string v0, "im_send_msg_property"

    invoke-virtual {v5, v0}, LX/0HMC;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0uhU;->isResend()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "1"

    :goto_0
    const-string v0, "is_resend"

    invoke-virtual {v5, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LX/0uhQ;->LIZJ:LX/0uhR;

    iget-object v0, p0, LX/0uhQ;->LIZ:LX/0uhU;

    invoke-virtual {v0}, LX/0uhU;->getModifyMsgPropertyStatus()LX/0uhZ;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0uhZ;->MODIFY_PROPERTY_SUCCESS:LX/0uhZ;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0uhZ;->MODIFY_PROPERTY_REPEAT_REQUEST:LX/0uhZ;

    if-eq v1, v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    const-string v7, "status"

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0uhQ;->LIZJ:LX/0uhR;

    new-instance v6, LX/0FTn;

    const-string v0, "modify msg property network call success"

    invoke-direct {v6, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, LX/0uhQ;->LIZ:LX/0uhU;

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LX/0uhU;->getMute()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_2
    const-string v0, "success"

    invoke-virtual {v5, v0, v7}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    iget-object v0, p0, LX/0uhQ;->LIZIZ:LX/0Hq3;

    iget-object v0, v0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    if-eqz v0, :cond_1

    const-string v1, "status_code"

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->status_code:Ljava/lang/Integer;

    invoke-virtual {v5, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v5}, LX/0HMC;->LJFF()V

    return-void

    :cond_2
    invoke-virtual {v1, v4}, LX/0Fei;->LIZJ(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v3

    sget v2, LX/0Hkm;->LIZ:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0uhU;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0uhU;->getConversationId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ugs;

    invoke-direct {v0, v6, v2, v4}, LX/0ugs;-><init>(LX/0FTn;ILX/0uhU;)V

    invoke-virtual {v3, v1, v0}, LX/0CLG;->LJIJJLI(Ljava/lang/String;LX/0JUP;)V

    goto :goto_2

    :cond_3
    iget-object v3, p0, LX/0uhQ;->LIZJ:LX/0uhR;

    new-instance v2, LX/0FTn;

    const-string v0, "modify msg property network call error"

    invoke-direct {v2, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    const/16 v1, -0x3f2

    iget-object v0, p0, LX/0uhQ;->LIZ:LX/0uhU;

    invoke-virtual {v3, v2, v1, v0}, LX/0uhR;->LJIIL(LX/0FTn;ILX/0uhU;)V

    invoke-virtual {p1}, LX/0uhU;->getModifyMsgPropertyStatus()LX/0uhZ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0uhZ;->getValue()I

    move-result v6

    :goto_4
    iget-object v0, p0, LX/0uhQ;->LIZIZ:LX/0Hq3;

    invoke-virtual {v0}, LX/0Hq3;->LIZJ()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0uhQ;->LIZJ:LX/0uhR;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "error code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; response log id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "ModifyMsgPropertyHandler"

    const/4 v3, 0x0

    invoke-virtual {v2, v4, v0, v3}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0uhQ;->LIZIZ:LX/0Hq3;

    iget-object v0, v0, LX/0Hq3;->LLJJJIL:Lcom/bytedance/im/core/proto/Request;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Request;->body:Lcom/bytedance/im/core/proto/RequestBody;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/bytedance/im/core/proto/RequestBody;->modify_message_property_body:Lcom/bytedance/im/core/proto/ModifyMessagePropertyRequestBody;

    :cond_4
    iget-object v0, p0, LX/0uhQ;->LIZJ:LX/0uhR;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/bytedance/im/core/proto/ModifyMessagePropertyRequestBody;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v0, v3}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "failed"

    invoke-virtual {v5, v0, v7}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "error_code"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_5
    const-string v0, "empty request body"

    goto :goto_5

    :cond_6
    const/4 v6, -0x1

    goto :goto_4

    :cond_7
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_8
    const-string v1, "0"

    goto/16 :goto_0
.end method
