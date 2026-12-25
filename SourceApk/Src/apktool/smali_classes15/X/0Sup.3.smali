.class public final LX/0Sup;
.super LX/0PN0;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:LX/0SuN;


# direct methods
.method public constructor <init>(LX/0SuN;)V
    .locals 0

    iput-object p1, p0, LX/0Sup;->LIZIZ:LX/0SuN;

    invoke-direct {p0}, LX/0PN0;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 3

    iget-object v0, p0, LX/0Sup;->LIZIZ:LX/0SuN;

    iget-object v1, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-class v0, LX/1FGz;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15i0;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0Sup;->LIZIZ:LX/0SuN;

    check-cast v0, LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLIILIL:LX/0Sv0;

    invoke-virtual {v0}, LX/0Sv0;->LJ()I

    move-result v0

    iput v0, v2, LX/15i0;->LIZIZ:I

    iget-object v0, p0, LX/0Sup;->LIZIZ:LX/0SuN;

    iget-object v1, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1FGz;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method
