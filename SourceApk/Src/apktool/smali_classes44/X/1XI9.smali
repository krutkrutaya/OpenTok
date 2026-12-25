.class public final LX/1XI9;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Landroid/net/Uri;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public LLJJJ:Z

.field public final LLJJJIL:LX/1XIA;

.field public final LLJJJJ:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 2

    invoke-direct {p0}, LX/0C7y;-><init>()V

    iput-object p1, p0, LX/1XI9;->LLJJIJI:Landroid/net/Uri;

    iput-object p2, p0, LX/1XI9;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1XI9;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    new-instance v0, LX/1XIA;

    invoke-direct {v0, p0}, LX/1XIA;-><init>(LX/1XI9;)V

    iput-object v0, p0, LX/1XI9;->LLJJJIL:LX/1XIA;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1XI9;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1XI9;->LLJJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJLLLLLL(Ljava/lang/Object;)V
    .locals 4

    iget-boolean v0, p0, LX/1XI9;->LLJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1XI9;->LLJJJ:Z

    sget-object v0, LX/0Eo6;->LIZ:LX/0Eo6;

    iget-object v1, p0, LX/1XI9;->LLJJIJI:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Eo6;->LIZ(Landroid/net/Uri;Z)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/1XI9;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ec_lynx_perf_data"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLLLLLLLZ(Ljava/util/Map;)V

    :cond_1
    instance-of v0, p1, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/lynx/tasm/LynxView;

    new-instance v0, LX/1XI8;

    invoke-direct {v0, p0}, LX/1XI8;-><init>(LX/1XI9;)V

    invoke-virtual {p1, v0}, Lcom/lynx/tasm/LynxView;->addLynxViewClient(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_2
    return-void
.end method
