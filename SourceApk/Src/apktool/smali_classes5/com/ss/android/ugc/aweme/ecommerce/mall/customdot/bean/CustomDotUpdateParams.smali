.class public final Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotUpdateParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final basicInfoList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "basic_info_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/BasicInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final isShopTab:I
    .annotation runtime LX/03EW;
        value = "is_shop_tab"
    .end annotation
.end field

.field public final needMerge:I
    .annotation runtime LX/03EW;
        value = "need_merge"
    .end annotation
.end field

.field public final reachCfgList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "reach_cfg_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfg;",
            ">;"
        }
    .end annotation
.end field

.field public final shopTabPosition:I
    .annotation runtime LX/03EW;
        value = "shop_tab_position"
    .end annotation
.end field

.field public final updateProps:I
    .annotation runtime LX/03EW;
        value = "update_props"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/List;IIILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/BasicInfo;",
            ">;III",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfg;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotUpdateParams;->updateProps:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotUpdateParams;->basicInfoList:Ljava/util/List;

    iput p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotUpdateParams;->needMerge:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotUpdateParams;->isShopTab:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotUpdateParams;->shopTabPosition:I

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotUpdateParams;->reachCfgList:Ljava/util/List;

    return-void
.end method
