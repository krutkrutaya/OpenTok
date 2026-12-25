.class public final LX/0S3G;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1CGT;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;)V
    .locals 1

    iput-object p1, p0, LX/0S3G;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/1CGT;

    iget-object v0, p0, LX/0S3G;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CEo;

    invoke-direct {v1, v0}, LX/1CGT;-><init>(LX/1CEo;)V

    return-object v1
.end method
