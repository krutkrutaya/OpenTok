.class public final LX/1Nlo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NqW;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;)V
    .locals 0

    iput-object p1, p0, LX/1Nlo;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    iput-object p2, p0, LX/1Nlo;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1O2s;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    sget-object v1, LX/07No;->LIZ:LX/07No;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, LX/07No;->LIZJ(Ljava/lang/String;Z)LX/0CkE;

    move-result-object v0

    iget-object v0, v0, LX/0CkE;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS70S1300000_27_I1;

    iget-object v2, p0, LX/1Nlo;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    iget-object v5, p0, LX/1Nlo;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    const/4 v6, 0x1

    move-object v4, p3

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS70S1300000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;LX/1O2s;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;I)V

    invoke-static {v0, v1}, LX/0CxL;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
