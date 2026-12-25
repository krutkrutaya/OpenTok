.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpIntegrateLynxAirModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final exprs:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "exprs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final geckoChannels:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "gecko_channels"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final opt:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/LynxOptModel;
    .annotation runtime LX/03EW;
        value = "opt"
    .end annotation
.end field

.field public final renderCardList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "cards"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/core/ab/LynxCardModel;",
            ">;"
        }
    .end annotation
.end field

.field public final showBoth:Z
    .annotation runtime LX/03EW;
        value = "showBoth"
    .end annotation
.end field

.field public final totalSwitch:I
    .annotation runtime LX/03EW;
        value = "overall_switch"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move v5, v1

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpIntegrateLynxAirModel;-><init>(ILcom/ss/android/ugc/aweme/ecommerce/core/ab/LynxOptModel;Ljava/util/List;Ljava/util/List;ZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ILcom/ss/android/ugc/aweme/ecommerce/core/ab/LynxOptModel;Ljava/util/List;Ljava/util/List;ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ss/android/ugc/aweme/ecommerce/core/ab/LynxOptModel;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/core/ab/LynxCardModel;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpIntegrateLynxAirModel;->totalSwitch:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpIntegrateLynxAirModel;->opt:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/LynxOptModel;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpIntegrateLynxAirModel;->geckoChannels:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpIntegrateLynxAirModel;->renderCardList:Ljava/util/List;

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpIntegrateLynxAirModel;->showBoth:Z

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpIntegrateLynxAirModel;->exprs:Ljava/util/List;

    return-void
.end method
