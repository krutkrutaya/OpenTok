.class public final Lr6$b;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final synthetic LLJJIJIIJIL:Lr6;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;Lr6;)V
    .locals 0

    iput-object p1, p0, Lr6$b;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p2, p0, Lr6$b;->LLJJIJIIJIL:Lr6;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJLIIL(LX/03GF;)V
    .locals 4

    iget-object v1, p0, Lr6$b;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/04GI;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04GI;

    if-eqz v3, :cond_0

    new-instance v2, Lr6$b$a;

    iget-object v1, p0, Lr6$b;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, p0, Lr6$b;->LLJJIJIIJIL:Lr6;

    invoke-direct {v2, p1, v1, v0}, Lr6$b$a;-><init>(LX/03GF;Lcom/bytedance/hybrid/spark/SparkContext;Lr6;)V

    invoke-virtual {v3, v2}, LX/04GI;->LJIIZILJ(LX/0CpM;)V

    :cond_0
    return-void
.end method
