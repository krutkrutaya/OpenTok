.class public final LX/0uTx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Mca;


# instance fields
.field public final LIZ:LX/0C8m;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0C8m;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uTx;->LIZ:LX/0C8m;

    iput-object p2, p0, LX/0uTx;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/im/core/proto/MessageBody;)LX/0Mcc;
    .locals 7

    iget-object v0, p0, LX/0uTx;->LIZ:LX/0C8m;

    invoke-static {v0, p1}, LX/0KA7;->LIZ(LX/0C8m;Lcom/bytedance/im/core/proto/MessageBody;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/16 v4, 0xc

    const/4 v3, 0x0

    if-nez v0, :cond_5

    check-cast v5, Lcom/bytedance/im/core/internal/link/handler/statusupdater/CommandMessage;

    if-nez v5, :cond_0

    new-instance v2, LX/0MdR;

    sget-object v1, LX/0uUC;->PARSE_FAILURE:LX/0uUC;

    const-string v0, "Invalid command message"

    invoke-direct {v2, v1, v0, v3, v4}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v2

    :cond_0
    iget v0, v5, Lcom/bytedance/im/core/internal/link/handler/statusupdater/CommandMessage;->type:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    new-instance v6, LX/0MdR;

    sget-object v2, LX/0uUC;->NOT_REGISTERED:LX/0uUC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "No updater for command type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/bytedance/im/core/internal/link/handler/statusupdater/CommandMessage;->type:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v2, v0, v3, v4}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    :cond_1
    instance-of v0, v6, LX/0MdR;

    if-eqz v0, :cond_2

    check-cast v6, LX/0MdR;

    iget v0, v5, Lcom/bytedance/im/core/internal/link/handler/statusupdater/CommandMessage;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, LX/0MdR;->LIZIZ(LX/0MdR;Ljava/lang/Integer;)LX/0MdR;

    move-result-object v1

    return-object v1

    :pswitch_1
    new-instance v2, LX/0uTy;

    iget-object v0, p0, LX/0uTx;->LIZ:LX/0C8m;

    invoke-direct {v2, v0}, LX/0uTy;-><init>(LX/0C8m;)V

    goto :goto_1

    :pswitch_2
    new-instance v2, LX/0uTr;

    iget-object v1, p0, LX/0uTx;->LIZ:LX/0C8m;

    iget-object v0, p0, LX/0uTx;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0uTr;-><init>(LX/0C8m;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    new-instance v2, LX/0uTq;

    iget-object v1, p0, LX/0uTx;->LIZ:LX/0C8m;

    iget-object v0, p0, LX/0uTx;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0uTq;-><init>(LX/0C8m;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_4
    new-instance v2, LX/0uTp;

    iget-object v1, p0, LX/0uTx;->LIZ:LX/0C8m;

    iget-object v0, p0, LX/0uTx;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0uTp;-><init>(LX/0C8m;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_5
    new-instance v2, LX/0uU1;

    iget-object v0, p0, LX/0uTx;->LIZ:LX/0C8m;

    invoke-direct {v2, v0}, LX/0uU1;-><init>(LX/0C8m;)V

    goto :goto_1

    :pswitch_6
    new-instance v2, LX/0uU2;

    iget-object v0, p0, LX/0uTx;->LIZ:LX/0C8m;

    invoke-direct {v2, v0}, LX/0uU2;-><init>(LX/0C8m;)V

    goto :goto_1

    :pswitch_7
    new-instance v2, LX/0uU0;

    iget-object v0, p0, LX/0uTx;->LIZ:LX/0C8m;

    invoke-direct {v2, v0}, LX/0uU0;-><init>(LX/0C8m;)V

    :goto_1
    invoke-interface {v2, p1, v5}, LX/0MSB;->LIZ(Lcom/bytedance/im/core/proto/MessageBody;Lcom/bytedance/im/core/internal/link/handler/statusupdater/CommandMessage;)LX/0Mcc;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_2
    instance-of v0, v6, LX/0Mcd;

    if-eqz v0, :cond_3

    iget v0, v5, Lcom/bytedance/im/core/internal/link/handler/statusupdater/CommandMessage;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0Mcd;

    invoke-direct {v1, v0}, LX/0Mcd;-><init>(Ljava/lang/Integer;)V

    return-object v1

    :cond_3
    instance-of v0, v6, LX/0MfL;

    if-eqz v0, :cond_4

    iget v0, v5, Lcom/bytedance/im/core/internal/link/handler/statusupdater/CommandMessage;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0MfL;

    invoke-direct {v1, v0}, LX/0MfL;-><init>(Ljava/lang/Integer;)V

    return-object v1

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    new-instance v2, LX/0MdR;

    sget-object v1, LX/0uUC;->PARSE_FAILURE:LX/0uUC;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v3, v4}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_1
    .end packed-switch
.end method
