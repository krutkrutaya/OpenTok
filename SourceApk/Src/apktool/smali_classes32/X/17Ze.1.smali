.class public final LX/17Ze;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/hybrid/spark/SparkContext;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1E73;

.field public final synthetic LLJJIJI:LX/0Eaf;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Landroid/net/Uri;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1E73;LX/0Eaf;IFIIILandroid/net/Uri;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/17Ze;->LL:LX/1E73;

    iput-object p2, p0, LX/17Ze;->LLJJIJI:LX/0Eaf;

    iput p3, p0, LX/17Ze;->LLJJIJIIJIL:I

    iput p4, p0, LX/17Ze;->LLJJIJIL:F

    iput p5, p0, LX/17Ze;->LLJJJ:I

    iput p6, p0, LX/17Ze;->LLJJJIL:I

    iput p7, p0, LX/17Ze;->LLJJJJ:I

    iput-object p8, p0, LX/17Ze;->LLJJJJJIL:Landroid/net/Uri;

    iput-object p9, p0, LX/17Ze;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v3, p1

    check-cast v3, Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v1, LX/17WM;

    sget-object v0, LX/17WM;->LIZ:LX/17WM;

    invoke-virtual {v3, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, p0, LX/17Ze;->LL:LX/1E73;

    if-eqz v1, :cond_0

    sget-object v0, LX/1E70;->LIZ:LX/1E70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/1E70;->LIZIZ(Lcom/bytedance/hybrid/spark/SparkContext;LX/1E73;)V

    :cond_0
    new-instance v2, LX/14fS;

    iget v4, p0, LX/17Ze;->LLJJIJIIJIL:I

    iget v5, p0, LX/17Ze;->LLJJIJIL:F

    iget v6, p0, LX/17Ze;->LLJJJ:I

    iget v7, p0, LX/17Ze;->LLJJJIL:I

    iget v8, p0, LX/17Ze;->LLJJJJ:I

    iget-object v9, p0, LX/17Ze;->LLJJJJJIL:Landroid/net/Uri;

    iget-object v10, p0, LX/17Ze;->LLJJJJLIIL:Ljava/lang/String;

    invoke-direct/range {v2 .. v10}, LX/14fS;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;IFIIILandroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJZ(LX/0C5v;)V

    new-instance v2, LX/1ZhK;

    iget v1, p0, LX/17Ze;->LLJJIJIIJIL:I

    iget v0, p0, LX/17Ze;->LLJJJ:I

    invoke-direct {v2, v1, v0}, LX/1ZhK;-><init>(II)V

    invoke-virtual {v3, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    const-class v1, LX/17Zg;

    new-instance v0, LX/17Zf;

    invoke-direct {v0}, LX/17Zf;-><init>()V

    invoke-virtual {v3, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, LX/17Ze;->LLJJIJI:LX/0Eaf;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLJ(LX/0Eaf;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
