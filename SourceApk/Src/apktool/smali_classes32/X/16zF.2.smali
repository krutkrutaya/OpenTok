.class public final LX/16zF;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/16zF;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput p2, p0, LX/16zF;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/16zF;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJL(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 4

    iget-object v3, p0, LX/16zF;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget v2, p0, LX/16zF;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/16zF;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, LX/16zC;->LIZ(ILcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJLJI(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 3

    iget-object v2, p0, LX/16zF;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x0

    iget-object v0, p0, LX/16zF;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v2, v0, v1}, LX/16zC;->LIZ(ILcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)V

    return-void
.end method
