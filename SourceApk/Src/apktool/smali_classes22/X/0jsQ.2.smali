.class public final LX/0jsQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0S3t;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/summary/USHalfPageOrderSummaryCell;

.field public final synthetic LIZIZ:LX/0jf5;

.field public final synthetic LIZJ:Lcom/bytedance/tux/icon/TuxIconView;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/summary/USHalfPageOrderSummaryCell;LX/0jf5;Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/0jsQ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/summary/USHalfPageOrderSummaryCell;

    iput-object p2, p0, LX/0jsQ;->LIZIZ:LX/0jf5;

    iput-object p3, p0, LX/0jsQ;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 7

    iget-object v0, p0, LX/0jsQ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/summary/USHalfPageOrderSummaryCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/summary/USHalfPageOrderSummaryCell;->j6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v2

    iget-object v0, p0, LX/0jsQ;->LIZIZ:LX/0jf5;

    iget-object v0, v0, LX/0jf5;->LLJJJJ:LX/0jnh;

    iget-object v0, v0, LX/0jnh;->LLJZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;->popupTip:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PopupTip;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PopupTip;->freqControlKey:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    sget-object v0, LX/0j7K;->RENDER_USBONUS_POPUP_TIP:LX/0j7K;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Td3(LX/0j7K;Ljava/lang/String;)V

    iget-object v0, p0, LX/0jsQ;->LIZIZ:LX/0jf5;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0jf5;->LLJJJJ:LX/0jnh;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0jnh;->LLJZIJLIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v6

    :goto_0
    iget-object v5, p0, LX/0jsQ;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v4, LX/0kOt;

    invoke-direct {v4}, LX/0kOt;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS202S0300000_20_I1;

    iget-object v2, p0, LX/0jsQ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/summary/USHalfPageOrderSummaryCell;

    iget-object v1, p0, LX/0jsQ;->LIZIZ:LX/0jf5;

    const/16 v0, 0x44

    invoke-direct {v3, v2, v6, v1, v0}, Lkotlin/jvm/internal/AwS202S0300000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/summary/USHalfPageOrderSummaryCell;Ljava/util/HashMap;LX/0jf5;I)V

    invoke-static {v5, v4, v3}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method
