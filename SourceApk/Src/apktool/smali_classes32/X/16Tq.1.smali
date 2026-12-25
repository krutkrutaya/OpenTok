.class public final LX/16Tq;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p4, p0, LX/16Tq;->LLJJIJI:Z

    iput-object p2, p0, LX/16Tq;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput p1, p0, LX/16Tq;->LLJJIJIL:I

    iput-object p3, p0, LX/16Tq;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJL(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 9

    iget-boolean v0, p0, LX/16Tq;->LLJJIJI:Z

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->Iz()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/16Tq;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/dynamicstrategy/PanelStateEvent;

    new-instance v3, LX/16X2;

    const/4 v4, 0x1

    sget-object v5, LX/0SMz;->RANK:LX/0SMz;

    iget v0, p0, LX/16Tq;->LLJJIJIL:I

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v6, v0

    iget-object v7, p0, LX/16Tq;->LLJJJ:Ljava/lang/String;

    const/16 v8, 0x8

    invoke-direct/range {v3 .. v8}, LX/16X2;-><init>(ZLX/0SMz;ILjava/lang/String;I)V

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final LJLJI(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 8

    iget-object v1, p0, LX/16Tq;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/dynamicstrategy/PanelStateEvent;

    new-instance v2, LX/16X2;

    const/4 v3, 0x0

    sget-object v4, LX/0SMz;->RANK:LX/0SMz;

    iget-object v6, p0, LX/16Tq;->LLJJJ:Ljava/lang/String;

    const/16 v7, 0x8

    move v5, v3

    invoke-direct/range {v2 .. v7}, LX/16X2;-><init>(ZLX/0SMz;ILjava/lang/String;I)V

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method
