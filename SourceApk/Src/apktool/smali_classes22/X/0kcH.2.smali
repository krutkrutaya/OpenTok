.class public final LX/0kcH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuPanelAssemFragment;

.field public final synthetic LLJJIJI:LX/032S;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0kcI;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuPanelAssemFragment;LX/032S;ILjava/util/List;LX/0kcI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuPanelAssemFragment;",
            "LX/032S;",
            "I",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;",
            "LX/0kcI;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0kcH;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuPanelAssemFragment;

    iput-object p2, p0, LX/0kcH;->LLJJIJI:LX/032S;

    iput p3, p0, LX/0kcH;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0kcH;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/0kcH;->LLJJJ:LX/0kcI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v2, "SeaSkuPanelAssemFragment@8b03.submitAdapterList$submit$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LX/0kcH;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuPanelAssemFragment;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuPanelAssemFragment;->LLJJJIL:LX/032S;

    iget-object v0, p0, LX/0kcH;->LLJJIJI:LX/032S;

    if-ne v1, v0, :cond_0

    iget v4, p0, LX/0kcH;->LLJJIJIIJIL:I

    iget v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuPanelAssemFragment;->LLJLILLLLZIIL:I

    if-ne v4, v0, :cond_0

    iget-object v7, p0, LX/0kcH;->LLJJIJIL:Ljava/util/List;

    iput-object v7, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuPanelAssemFragment;->LLJLLIL:Ljava/util/List;

    iget-object v0, p0, LX/0kcH;->LLJJJ:LX/0kcI;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuPanelAssemFragment;->LLJLLL:LX/0kcI;

    iput v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuPanelAssemFragment;->LLJLL:I

    iget-object v6, p0, LX/0kcH;->LLJJIJI:LX/032S;

    new-instance v3, LY/ARunnableS6S0301000_20_I1;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LY/ARunnableS6S0301000_20_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
