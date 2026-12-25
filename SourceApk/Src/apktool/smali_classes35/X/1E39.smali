.class public final LX/1E39;
.super LX/0OS3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0OS3<",
        "LX/03GD;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public LLJJIJI:LX/1E3A;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0OS3;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateExtendable(LX/1Pw0;)V
    .locals 2

    new-instance v1, LX/1E3A;

    iget-object v0, p0, LX/1E39;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v1, v0}, LX/1E3A;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;)V

    iput-object v1, p0, LX/1E39;->LLJJIJI:LX/1E3A;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0OS3;->getExtendable()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03GC;

    invoke-virtual {v0}, LX/03GC;->getExtendableWebViewClient()LX/1QWo;

    move-result-object v1

    iget-object v0, p0, LX/1E39;->LLJJIJI:LX/1E3A;

    invoke-static {v1, v0}, LX/1Pw0;->LIZ(LX/03G9;LX/0OS3;)V

    :cond_0
    return-void
.end method
