.class public final LX/1X70;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1X6y;

.field public final synthetic LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(LX/1X6y;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    iput-object p1, p0, LX/1X70;->LL:LX/1X6y;

    iput-object p2, p0, LX/1X70;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Lcom/lynx/tasm/LynxError;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    iget-object v1, p0, LX/1X70;->LL:LX/1X6y;

    const/16 v0, 0x58

    invoke-direct {v2, p1, v1, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(Lcom/lynx/tasm/LynxError;LX/1X6y;I)V

    invoke-static {v2}, LX/1X5D;->LJFF(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIJ()V
    .locals 3

    iget-object v0, p0, LX/1X70;->LL:LX/1X6y;

    iget-object v2, v0, LX/1X6y;->LLJJJJLIIL:LX/1X6z;

    if-eqz v2, :cond_0

    invoke-static {}, LX/1X6z;->LIZ()J

    move-result-wide v0

    iput-wide v0, v2, LX/1X6z;->LJ:J

    const/4 v0, 0x5

    iput v0, v2, LX/1X6z;->LJI:I

    :cond_0
    return-void
.end method

.method public final LJIILJJIL()V
    .locals 5

    iget-object v0, p0, LX/1X70;->LL:LX/1X6y;

    iget-object v2, v0, LX/1X6y;->LLJJJJLIIL:LX/1X6z;

    if-eqz v2, :cond_0

    invoke-static {}, LX/1X6z;->LIZ()J

    move-result-wide v0

    iput-wide v0, v2, LX/1X6z;->LIZJ:J

    const/4 v0, 0x3

    iput v0, v2, LX/1X6z;->LJI:I

    :cond_0
    iget-object v1, p0, LX/1X70;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_2

    const-class v0, LX/04GI;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04GI;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/1X70;->LL:LX/1X6y;

    iget-object v0, v0, LX/1X6y;->LLJL:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B1p;

    invoke-virtual {v4}, LX/04GI;->LJIIJ()LX/04OA;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/04OA;->LJIIIZ:LX/0Cqb;

    sget-object v0, LX/0B8O;->ALL:LX/0B8O;

    invoke-virtual {v1, v2, v0}, LX/04OA;->LJ(LX/0B1p;LX/0B8O;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1X70;->LL:LX/1X6y;

    iget-object v2, v0, LX/1X6y;->LLJJJJLIIL:LX/1X6z;

    if-eqz v2, :cond_3

    invoke-static {}, LX/1X6z;->LIZ()J

    move-result-wide v0

    iput-wide v0, v2, LX/1X6z;->LIZLLL:J

    const/4 v0, 0x4

    iput v0, v2, LX/1X6z;->LJI:I

    :cond_3
    return-void
.end method
