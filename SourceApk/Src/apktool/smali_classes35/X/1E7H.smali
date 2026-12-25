.class public final LX/1E7H;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/0MRH;

.field public final synthetic LLJJIJIIJIL:LX/0MRG;

.field public final synthetic LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final synthetic LLJJJ:LX/0OGd;


# direct methods
.method public constructor <init>(LX/0MRH;LX/0MRG;Lcom/bytedance/hybrid/spark/SparkContext;LX/0OGd;)V
    .locals 0

    iput-object p1, p0, LX/1E7H;->LLJJIJI:LX/0MRH;

    iput-object p2, p0, LX/1E7H;->LLJJIJIIJIL:LX/0MRG;

    iput-object p3, p0, LX/1E7H;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p4, p0, LX/1E7H;->LLJJJ:LX/0OGd;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v2, p0, LX/1E7H;->LLJJIJI:LX/0MRH;

    iget-object v1, p0, LX/1E7H;->LLJJIJIIJIL:LX/0MRG;

    iget-object v0, p0, LX/1E7H;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v2, v1, v0, p3}, LX/0MRH;->LJIIIZ(LX/0MRG;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    new-instance v1, LX/0MRI;

    iget-object v0, p0, LX/1E7H;->LLJJJ:LX/0OGd;

    invoke-direct {v1, v0}, LX/0MRI;-><init>(LX/0OGd;)V

    invoke-static {v1}, LX/0Bpi;->LJFF(Ljava/lang/Runnable;)V

    iget-object v5, p0, LX/1E7H;->LLJJIJI:LX/0MRH;

    new-instance v4, LX/0OGd;

    sget-object v3, LX/0MRN;->CREATE:LX/0MRN;

    iget-object v2, p0, LX/1E7H;->LLJJIJIIJIL:LX/0MRG;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load failed, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v4, v0, v3, v2, v1}, LX/0OGd;-><init>(LX/0BIW;LX/0MRN;LX/0MRG;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, LX/0MRH;->LJIIJJI(LX/0OGd;)V

    return-void
.end method
