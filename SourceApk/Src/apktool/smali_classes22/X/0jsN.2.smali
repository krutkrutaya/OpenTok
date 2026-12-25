.class public final LX/0jsN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0S3t;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/discount/USPlatformDiscountsCell;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;

.field public final synthetic LIZJ:LX/03A0;

.field public final synthetic LIZLLL:Ljava/util/HashMap;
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
.method public constructor <init>(LX/03A0;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/discount/USPlatformDiscountsCell;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;Ljava/util/HashMap;)V
    .locals 0

    iput-object p2, p0, LX/0jsN;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/discount/USPlatformDiscountsCell;

    iput-object p3, p0, LX/0jsN;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;

    iput-object p1, p0, LX/0jsN;->LIZJ:LX/03A0;

    iput-object p4, p0, LX/0jsN;->LIZLLL:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 7

    iget-object v0, p0, LX/0jsN;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/discount/USPlatformDiscountsCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/discount/USPlatformDiscountsCell;->j6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v2

    iget-object v0, p0, LX/0jsN;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;->popupTip:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PopupTip;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PopupTip;->freqControlKey:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    sget-object v0, LX/0j7K;->RENDER_USBONUS_POPUP_TIP:LX/0j7K;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Td3(LX/0j7K;Ljava/lang/String;)V

    iget-object v6, p0, LX/0jsN;->LIZJ:LX/03A0;

    new-instance v5, LX/0kOt;

    invoke-direct {v5}, LX/0kOt;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/AwS202S0300000_20_I1;

    iget-object v3, p0, LX/0jsN;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/discount/USPlatformDiscountsCell;

    iget-object v2, p0, LX/0jsN;->LIZLLL:Ljava/util/HashMap;

    iget-object v1, p0, LX/0jsN;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;

    const/16 v0, 0x6a

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS202S0300000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/discount/USPlatformDiscountsCell;Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;I)V

    invoke-static {v6, v5, v4}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
