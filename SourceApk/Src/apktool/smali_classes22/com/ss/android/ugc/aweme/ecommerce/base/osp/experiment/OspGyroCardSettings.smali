.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/OspGyroCardSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final lcrCards:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "lcr_cards"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/OspGyroCardModel;",
            ">;"
        }
    .end annotation
.end field

.field public final linearCards:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "linear_cards"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/OspGyroCardModel;",
            ">;"
        }
    .end annotation
.end field

.field public final stackedCards:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "stacked_cards"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/OspGyroCardModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/OspGyroCardSettings;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/OspGyroCardModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/OspGyroCardModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/OspGyroCardModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/OspGyroCardSettings;->lcrCards:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/OspGyroCardSettings;->linearCards:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/OspGyroCardSettings;->stackedCards:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    sget-object p3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/OspGyroCardSettings;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
