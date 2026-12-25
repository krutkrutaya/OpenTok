.class public final LX/1CeP;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    iput-object p1, p0, LX/1CeP;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 3

    instance-of v0, p1, LX/0E1f;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    check-cast p1, LX/0E1f;

    const-class v2, LX/1E39;

    new-instance v1, LX/0QO6;

    iget-object v0, p0, LX/1CeP;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v1, v0}, LX/0QO6;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {p1, v2, v1}, LX/0E1f;->LJIIIIZZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
