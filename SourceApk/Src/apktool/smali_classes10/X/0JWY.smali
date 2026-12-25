.class public final LX/0JWY;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/0BIb;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(LX/0BIb;Lcom/bytedance/hybrid/spark/SparkContext;LX/0Cgo;)V
    .locals 2

    iput-object p1, p0, LX/0JWY;->LLJJIJI:LX/0BIb;

    iput-object p2, p0, LX/0JWY;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final LJJJ(LX/03GF;)V
    .locals 2

    iget-object v0, p0, LX/0JWY;->LLJJIJI:LX/0BIb;

    invoke-virtual {v0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    iget-object v0, p0, LX/0JWY;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0JWY;->LLJJIJI:LX/0BIb;

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-interface {p1}, LX/03GF;->getSchema()Ljava/lang/String;

    sget-object v1, Lcom/bytedance/hybrid/common/autoservice/SparkAioDevtool;->INSTANCE:Lcom/bytedance/hybrid/common/autoservice/SparkAioDevtool;

    new-instance v0, LX/0JeM;

    invoke-direct {v0, p1}, LX/0JeM;-><init>(LX/03GF;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/common/autoservice/SparkAioDevtool;->checkLatest(LX/0FZ0;)V

    :cond_0
    return-void
.end method
