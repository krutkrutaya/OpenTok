.class public final LX/0S2u;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/13Vk;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/service/EcLiveDiProvider;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/context/service/EcLiveDiProvider;)V
    .locals 1

    iput-object p1, p0, LX/0S2u;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/service/EcLiveDiProvider;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/13Vk;

    iget-object v0, p0, LX/0S2u;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/service/EcLiveDiProvider;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/service/EcLiveDiProvider;->LJI()Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    move-result-object v0

    invoke-direct {v1, v0}, LX/13Vk;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;)V

    return-object v1
.end method
