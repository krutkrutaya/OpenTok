.class public final LX/0nAt;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/0dTT;


# direct methods
.method public constructor <init>(LX/0dTT;)V
    .locals 0

    iput-object p1, p0, LX/0nAt;->LLJJIJI:LX/0dTT;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJLJL(Lcom/bytedance/hybrid/spark/SparkContext;LX/1CtD;)V
    .locals 2

    iget v1, p2, LX/1CtD;->LIZIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0nAt;->LLJJIJI:LX/0dTT;

    iget-object v1, v0, LX/0dTT;->LJFF:LX/0kv5;

    sget-object v0, LX/0kv5;->SPARK_PRELOAD_PENDING_RUNTIME:LX/0kv5;

    if-ne v1, v0, :cond_1

    iget-object v0, p2, LX/1CtD;->LIZ:LX/0BIb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0FZJ;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/lynx/tasm/LynxView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/lynx/tasm/LynxView;->startLynxRuntime()V

    :cond_1
    return-void
.end method
