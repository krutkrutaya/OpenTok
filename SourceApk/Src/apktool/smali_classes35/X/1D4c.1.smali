.class public final LX/1D4c;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/07k3;

.field public final synthetic LLJJIJI:LX/1D4J;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/07k3;LX/1D4J;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;ZZ)V
    .locals 0

    iput-object p1, p0, LX/1D4c;->LL:LX/07k3;

    iput-object p2, p0, LX/1D4c;->LLJJIJI:LX/1D4J;

    iput-object p3, p0, LX/1D4c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    iput-boolean p4, p0, LX/1D4c;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/1D4c;->LLJJJ:Z

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, LX/1D4c;->LL:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    sub-long/2addr v5, v0

    iget-object v0, p0, LX/1D4c;->LLJJIJI:LX/1D4J;

    invoke-virtual {v0}, LX/1Cmi;->getPopCardViewCallback()LX/1D3I;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1D4c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    iget-boolean v2, p0, LX/1D4c;->LLJJIJIL:Z

    iget-boolean v3, p0, LX/1D4c;->LLJJJ:Z

    const/4 v4, 0x1

    invoke-interface/range {v0 .. v6}, LX/1D3I;->LJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;ZZZJ)V

    :cond_0
    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, LX/1D4c;->LL:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    sub-long/2addr v5, v0

    iget-object v0, p0, LX/1D4c;->LLJJIJI:LX/1D4J;

    invoke-virtual {v0}, LX/1Cmi;->getPopCardViewCallback()LX/1D3I;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1D4c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    iget-boolean v2, p0, LX/1D4c;->LLJJIJIL:Z

    iget-boolean v3, p0, LX/1D4c;->LLJJJ:Z

    const/4 v4, 0x0

    invoke-interface/range {v0 .. v6}, LX/1D3I;->LJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;ZZZJ)V

    :cond_0
    return-void
.end method

.method public final cb(Landroid/net/Uri;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1D4c;->LL:LX/07k3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    return-void
.end method
