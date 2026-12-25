.class public final LX/0J7n;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/ecommercelive/common/container/IEcommerceLiveLaunchService;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/ecommercelive/common/container/IEcommerceLiveLaunchService;

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/EcommerceAudienceLaunchService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/EcommerceAudienceLaunchService;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/EcommerceInfluencerLaunchService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/EcommerceInfluencerLaunchService;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
