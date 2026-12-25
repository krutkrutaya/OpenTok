.class public final LX/0hUf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ()LX/0hUr;
    .locals 2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0H7m;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gwm;

    if-nez v1, :cond_0

    new-instance v0, LX/0hUr;

    invoke-direct {v0}, LX/0hUr;-><init>()V

    return-object v0

    :cond_0
    iget-object v0, v1, LX/0Gwm;->LJIILL:LX/0hUr;

    if-nez v0, :cond_1

    new-instance v0, LX/0hUr;

    invoke-direct {v0}, LX/0hUr;-><init>()V

    :cond_1
    iput-object v0, v1, LX/0Gwm;->LJIILL:LX/0hUr;

    return-object v0
.end method
