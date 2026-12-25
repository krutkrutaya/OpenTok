.class public final LX/0Mcp;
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
    .locals 1

    sget-object v0, LX/0Jjw;->LIZ:LX/0Jjw;

    invoke-static {p1}, LX/0Jjw;->LJIILLIIL(Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;)V

    return-void
.end method

.method public final LIZIZ()I
    .locals 1

    sget-object v0, LX/0JfY;->GroupAuditApplyInfoModified:LX/0JfY;

    invoke-virtual {v0}, LX/0JfY;->getValue()I

    move-result v0

    return v0
.end method
