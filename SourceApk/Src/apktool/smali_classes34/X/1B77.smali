.class public final LX/1B77;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0GNU;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/0GON;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0GON<",
            "LX/0BMC;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0GNU;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;LX/1DN4;)V
    .locals 1

    iput-object p1, p0, LX/1B77;->LL:LX/0GNU;

    iput-object p2, p0, LX/1B77;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1B77;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1B77;->LLJJIJIL:Z

    iput-object p4, p0, LX/1B77;->LLJJJ:LX/0GON;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1B77;->LLJJJIL:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/1B77;->LL:LX/0GNU;

    iget-object v1, p0, LX/1B77;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1B77;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-boolean v3, p0, LX/1B77;->LLJJIJIL:Z

    iget-object v4, p0, LX/1B77;->LLJJJ:LX/0GON;

    iget-object v5, p0, LX/1B77;->LLJJJIL:Ljava/util/HashMap;

    invoke-virtual/range {v0 .. v5}, LX/0GNU;->LIZLLL(Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;ZLX/0GON;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
