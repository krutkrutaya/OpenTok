.class public final Lcom/ss/android/ugc/aweme/poi/claim/model/AccountShop;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final filterL0:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "filter_l0"
    .end annotation
.end field

.field public final filterL1:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "filter_l1"
    .end annotation
.end field

.field public final filterL2:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "filter_l2"
    .end annotation
.end field

.field public final filterTTLevel1Code:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "filter_tt_level1_code"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/poi/claim/model/AccountShop;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/claim/model/AccountShop;->filterL0:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/claim/model/AccountShop;->filterL1:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/claim/model/AccountShop;->filterL2:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/claim/model/AccountShop;->filterTTLevel1Code:Ljava/util/List;

    return-void
.end method
