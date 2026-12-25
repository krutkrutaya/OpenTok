.class public final LX/0S2r;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/service/EcLiveDiProvider;

.field public final synthetic LLJJIJI:LX/0S26;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/context/service/EcLiveDiProvider;LX/0S26;)V
    .locals 1

    iput-object p1, p0, LX/0S2r;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/service/EcLiveDiProvider;

    iput-object p2, p0, LX/0S2r;->LLJJIJI:LX/0S26;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0S2r;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/service/EcLiveDiProvider;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/service/EcLiveDiProvider;->LL:Landroidx/fragment/app/Fragment;

    new-instance v4, LX/0S2z;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "live-fragment:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0S2r;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/service/EcLiveDiProvider;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/service/EcLiveDiProvider;->LL:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0S2z;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0S2r;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/service/EcLiveDiProvider;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/service/EcLiveDiProvider;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;

    iget-object v3, p0, LX/0S2r;->LLJJIJI:LX/0S26;

    new-instance v5, LX/0S35;

    invoke-direct {v5, v0}, LX/0S35;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/context/service/EcLiveDiProvider;)V

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;-><init>(Landroidx/fragment/app/Fragment;LX/0S26;LX/0S2z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
