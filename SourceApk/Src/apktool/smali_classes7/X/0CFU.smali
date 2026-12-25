.class public final LX/0CFU;
.super LX/0CFS;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0CEO;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0CFS;-><init>(LX/0CEN;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0Hq3;)Z
    .locals 2

    invoke-virtual {p1}, LX/0Hq3;->LJII()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, LX/0HLt;->SEND_MESSAGE:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Lcom/bytedance/im/core/proto/Response;)Z
    .locals 2

    iget-object v0, p1, Lcom/bytedance/im/core/proto/Response;->cmd:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, LX/0HLt;->SEND_MESSAGE:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
