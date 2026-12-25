.class public final LX/1E7L;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/0MRH;

.field public final synthetic LLJJIJIIJIL:LX/0MRG;

.field public final synthetic LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(LX/0MRH;LX/0MRG;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    iput-object p1, p0, LX/1E7L;->LLJJIJI:LX/0MRH;

    iput-object p2, p0, LX/1E7L;->LLJJIJIIJIL:LX/0MRG;

    iput-object p3, p0, LX/1E7L;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1E7L;->LLJJIJI:LX/0MRH;

    iget-object v1, p0, LX/1E7L;->LLJJIJIIJIL:LX/0MRG;

    iget-object v0, p0, LX/1E7L;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v2, v1, v0, p3}, LX/0MRH;->LJIIIZ(LX/0MRG;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    iget-object v0, p0, LX/1E7L;->LLJJIJI:LX/0MRH;

    sget-object v1, LX/0KsP;->TASK_FAILED:LX/0KsP;

    iget-object v0, v0, LX/0C7O;->LIZ:LX/0CaM;

    invoke-virtual {v0, v1}, LX/0CaM;->LJIIJJI(LX/0KsP;)V

    return-void
.end method
