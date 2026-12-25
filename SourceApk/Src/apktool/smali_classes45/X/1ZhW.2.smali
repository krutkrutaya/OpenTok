.class public final LX/1ZhW;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    iput-object p1, p0, LX/1ZhW;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJ(LX/03GF;)V
    .locals 5

    invoke-static {}, LX/1ZhX;->LIZ()LX/1ZhS;

    move-result-object v4

    iget-object v0, p0, LX/1ZhW;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v3

    iget-object v0, p0, LX/1ZhW;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1ZhW;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Cgm;->getType()LX/0BmV;

    move-result-object v1

    :goto_0
    const/4 v0, 0x2

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1ZhS;->LIZIZ(LX/03GF;Ljava/lang/String;LX/0BmV;I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
