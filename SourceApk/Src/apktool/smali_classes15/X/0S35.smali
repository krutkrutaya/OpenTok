.class public final LX/0S35;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1Cf3;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/service/EcLiveDiProvider;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/context/service/EcLiveDiProvider;)V
    .locals 1

    iput-object p1, p0, LX/0S35;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/service/EcLiveDiProvider;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v6, LX/1Ceg;

    new-instance v5, LX/1CfG;

    new-instance v4, LX/1Cf5;

    new-instance v3, LX/1Cey;

    iget-object v0, p0, LX/0S35;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/service/EcLiveDiProvider;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/service/EcLiveDiProvider;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/1CFg;

    iget-object v0, p0, LX/0S35;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/service/EcLiveDiProvider;

    invoke-direct {v1, v0}, LX/1CFg;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/context/service/EcLiveDiProvider;)V

    invoke-direct {v3, v2, v1}, LX/1Cey;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v4, v3}, LX/1Cf5;-><init>(LX/1Cey;)V

    invoke-direct {v5, v4}, LX/1CfG;-><init>(LX/1Cf5;)V

    new-instance v0, LX/1CFn;

    invoke-direct {v0}, LX/1CFn;-><init>()V

    invoke-direct {v6, v5, v0}, LX/1Ceg;-><init>(LX/1CfG;LX/1CFn;)V

    return-object v6
.end method
