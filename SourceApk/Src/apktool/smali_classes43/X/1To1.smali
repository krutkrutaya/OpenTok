.class public final LX/1To1;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    iput-object p1, p0, LX/1To1;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/1To1;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 3

    invoke-interface {p1}, LX/0Cgm;->getType()LX/0BmV;

    move-result-object v0

    sget-object v1, LX/1To2;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS95S1000000_41_I1;

    iget-object v1, p0, LX/1To1;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS95S1000000_41_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {}, LX/0kEZ;->LIZ()V

    instance-of v0, p1, LX/0Cgo;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Cgo;

    if-eqz p1, :cond_0

    new-instance v2, LX/1To0;

    iget-object v1, p0, LX/1To1;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, p0, LX/1To1;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1To0;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_0
    return-void
.end method
