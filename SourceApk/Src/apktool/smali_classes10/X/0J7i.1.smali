.class public final LX/0J7i;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionBroadcasterConfig;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionBroadcasterConfig;)V
    .locals 1

    iput-object p1, p0, LX/0J7i;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionBroadcasterConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v1, "scene"

    const-string v0, "broadcaster"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    iget-object v0, p0, LX/0J7i;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionBroadcasterConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionBroadcasterConfig;->enabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enabled"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, p0, LX/0J7i;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionBroadcasterConfig;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionBroadcasterConfig;->nativeCardTypes:Ljava/util/List;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "nativeCardTypes"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "caller"

    const-string v0, "Settings.config"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
