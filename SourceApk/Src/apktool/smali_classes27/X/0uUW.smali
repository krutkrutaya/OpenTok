.class public final LX/0uUW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Mcb;
.implements LX/0Mca;


# instance fields
.field public final LIZ:LX/0C8m;


# direct methods
.method public constructor <init>(LX/0C8m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uUW;->LIZ:LX/0C8m;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/im/core/proto/MessageBody;)LX/0Mcc;
    .locals 4

    iget-object v0, p0, LX/0uUW;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v2, "reset all data"

    const/4 v1, 0x4

    const-string v0, "ResetAllDataUpdater"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0uUW;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIZILJ()LX/0HLr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0HLr;->LJ(Lcom/bytedance/im/core/proto/MessageBody;)LX/0Mcc;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Lcom/bytedance/im/core/proto/MessageBody;Lcom/bytedance/im/core/proto/status_message/StatusMessage;I)LX/0Mcc;
    .locals 4

    iget-object v0, p0, LX/0uUW;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v2, "reset all data from StatusMessage"

    const/4 v1, 0x4

    const-string v0, "ResetAllDataUpdater"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0uUW;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIZILJ()LX/0HLr;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0HLr;->LIZJ(Lcom/bytedance/im/core/proto/MessageBody;Lcom/bytedance/im/core/proto/status_message/StatusMessage;)LX/0Mcc;

    move-result-object v0

    return-object v0
.end method
