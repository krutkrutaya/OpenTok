.class public final LX/1QYe;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final LLJJIJIIJIL:LX/1Ei9;

.field public final LLJJIJIL:LX/1EeC;

.field public LLJJJ:LX/1QYb;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;LX/1Ei9;LX/1EeC;)V
    .locals 0

    invoke-direct {p0}, LX/0C5v;-><init>()V

    iput-object p1, p0, LX/1QYe;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p2, p0, LX/1QYe;->LLJJIJIIJIL:LX/1Ei9;

    iput-object p3, p0, LX/1QYe;->LLJJIJIL:LX/1EeC;

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 4

    instance-of v0, p1, LX/0E1f;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, LX/0E1f;

    iget-object v1, p0, LX/1QYe;->LLJJIJIL:LX/1EeC;

    sget-object v0, LX/1EeC;->PURE:LX/1EeC;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, LX/1NN2;->LIZ(Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, LX/0E1f;->LJIIZILJ:Z

    new-instance v0, LX/1QYf;

    invoke-direct {v0, p0}, LX/1QYf;-><init>(LX/1QYe;)V

    iput-object v0, p1, LX/0E1f;->LJIIJJI:LX/1QRC;

    iget-object v0, p0, LX/1QYe;->LLJJIJIIJIL:LX/1Ei9;

    sget-object v1, LX/1EiA;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    const-class v1, LX/1QYY;

    const/16 v0, 0xb7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0E1f;->LJIIIIZZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    iput-boolean v3, p1, LX/0E1f;->LJIILLIIL:Z

    iget-object v3, p0, LX/1QYe;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v2, LX/1QxV;

    new-instance v1, LX/1R2Y;

    iget-object v0, p0, LX/1QYe;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v1, v0}, LX/1R2Y;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v3, v2, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_1
    const-class v1, LX/1QYY;

    const/16 v0, 0xb6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0E1f;->LJIIIIZZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    const-class v2, LX/1QYb;

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xb6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1QYe;I)V

    invoke-virtual {p1, v2, v1}, LX/0E1f;->LJIIIIZZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
