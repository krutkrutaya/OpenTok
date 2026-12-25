.class public final Lcom/ss/android/ugc/aweme/hybridkit/ssc/model/SSCPageConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final geckoRes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "gecko_res"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/hybridkit/ssc/model/GeckoResInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final oidPre:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "oid_pre"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/hybridkit/ssc/model/OidPreInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/ss/android/ugc/aweme/hybridkit/ssc/model/SSCPageConfig;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/hybridkit/ssc/model/GeckoResInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/hybridkit/ssc/model/OidPreInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/hybridkit/ssc/model/SSCPageConfig;->geckoRes:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/hybridkit/ssc/model/SSCPageConfig;->oidPre:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/hybridkit/ssc/model/SSCPageConfig;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
