.class public final LX/1NiM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;III)V
    .locals 0

    iput-object p1, p0, LX/1NiM;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;

    iput p2, p0, LX/1NiM;->LLJJIJI:I

    iput p3, p0, LX/1NiM;->LLJJIJIIJIL:I

    iput p4, p0, LX/1NiM;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v2, "UsHeaderVH@175a.updateIndicatorStyleOpt$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1NiM;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;->P6()LX/0bpd;

    move-result-object v0

    invoke-virtual {v0}, LX/0bpd;->getSelectedView()Landroid/widget/ImageView;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v3, LY/ARunnableS0S0203000_38_I1;

    iget-object v4, p0, LX/1NiM;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;

    iget v6, p0, LX/1NiM;->LLJJIJI:I

    iget v7, p0, LX/1NiM;->LLJJIJIIJIL:I

    iget v8, p0, LX/1NiM;->LLJJIJIL:I

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, LY/ARunnableS0S0203000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIII)V

    invoke-static {v5, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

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
