.class public final LX/1ToC;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1ToC;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p2, p0, LX/1ToC;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILJJIL()V
    .locals 4

    invoke-static {}, LX/0tgK;->LIZ()V

    iget-object v0, p0, LX/1ToC;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v3

    const/4 v2, 0x0

    :try_start_0
    instance-of v0, v3, LX/05qp;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/05qp;

    invoke-interface {v0}, LX/05qp;->getSparkFragment()Lcom/bytedance/hybrid/spark/page/SparkFragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->getKitView()LX/03GF;

    move-result-object v2

    goto :goto_0

    :cond_0
    instance-of v0, v3, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "popup"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->getKitView()LX/03GF;

    move-result-object v2

    goto :goto_0

    :cond_1
    instance-of v0, v3, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->getKitView()LX/03GF;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1ToC;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_0
    new-instance v0, LX/0Qbb;

    invoke-direct {v0, v3, v2}, LX/0Qbb;-><init>(LX/05lY;LX/03GF;)V

    invoke-static {}, LX/0tgK;->LIZ()V

    instance-of v0, v2, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_4

    sget-object v1, LX/0Bsy;->LL:LX/0Bsy;

    iget-object v0, p0, LX/1ToC;->LLJJIJI:Ljava/lang/String;

    check-cast v2, Lcom/lynx/tasm/LynxView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0Bsy;->LIZIZ(Lcom/lynx/tasm/LynxView;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
